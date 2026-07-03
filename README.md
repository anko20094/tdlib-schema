# tdlib-schema

tdlib-schema is a support gem for [tdlib-ruby](https://github.com/southbridgeio/tdlib-ruby)

## Installation

Add this line to your application's Gemfile:

```ruby
gem 'tdlib-schema'
```

And then execute:

    $ bundle install

Or install it yourself as:

    $ gem install tdlib-schema

## Development

After checking out the repo, run `bin/setup` to install dependencies. Then, run `rake spec` to run the tests. You can also run `bin/console` for an interactive prompt that will allow you to experiment.

To install this gem onto your local machine, run `bundle exec rake install`. To release a new version, update the version number in `version.rb`, and then run `bundle exec rake release`, which will create a git tag for the version, push git commits and the created tag, and push the `.gem` file to [rubygems.org](https://rubygems.org).

## Updating the schema to a new TDLib version

The Ruby types under `lib/tdlib/types/**` are **generated** from TDLib's TL schema
(`td/td/generate/scheme/td_api.tl`) by `bin/parser`. To regenerate for a newer TDLib release:

1. Point the schema at the target TDLib commit — either update the `td` submodule:

   ```bash
   git submodule update --init td
   git -C td checkout <tdlib-commit-or-tag>   # e.g. a8f21f52 = "Update version to 1.8.65"
   ```

   or, to avoid a full clone, fetch just that commit's `td_api.tl`:

   ```bash
   TD_REF=<tdlib-commit>
   mkdir -p td/td/generate/scheme
   curl -fsSL "https://raw.githubusercontent.com/tdlib/td/$TD_REF/td/generate/scheme/td_api.tl" \
     -o td/td/generate/scheme/td_api.tl
   ```

2. Regenerate. `bin/parser` needs only `active_support`; if this repo's own bundle will not install
   on your Ruby (it pins an old `activesupport`), run it with any app bundle that provides one:

   ```bash
   bin/parser
   # or borrow another project's bundle (Ruby 3.x + activesupport):
   BUNDLE_GEMFILE=/path/to/app/Gemfile bundle exec ruby bin/parser
   ```

3. Sanity-check that every generated file is valid Ruby:

   ```bash
   find lib -name '*.rb' | while read f; do ruby -c "$f" >/dev/null 2>&1 || echo "BROKEN: $f"; done
   ```

4. Bump `spec.version` in `tdlib-schema.gemspec` to match the TDLib version (e.g. `1.8.65.0`),
   commit `lib/**` together with the `td` submodule pin, and tag the release.

> **Keep the schema in step with `libtdjson`.** The generated schema must match the TDLib **core**
> version running on your servers. If the schema runs ahead of the core, fields the schema marks
> required are absent from the older core's updates, so `TD::Types.wrap` raises and the whole update
> is dropped. Bump the schema and the server's `libtdjson` together.

## Contributing

Bug reports and pull requests are welcome on GitHub at https://github.com/southbridgeio/tdlib-schema. This project is intended to be a safe, welcoming space for collaboration, and contributors are expected to adhere to the [code of conduct](https://github.com/[USERNAME]/tdlib-schema/blob/master/CODE_OF_CONDUCT.md).

## License

The gem is available as open source under the terms of the [MIT License](https://opensource.org/licenses/MIT).
