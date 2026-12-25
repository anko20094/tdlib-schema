module TD::Types
  # Describes an emoji.
  class EmojiType < Base
    %w[
      regular
      custom_emoji
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/emoji_type/#{type}"
    end
  end
end
