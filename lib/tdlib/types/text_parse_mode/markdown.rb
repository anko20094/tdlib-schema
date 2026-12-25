module TD::Types
  # The text uses Markdown-style formatting.
  #
  # @attr version [Integer] Version of the parser: 0 or 1 for the Telegram Bot API "Markdown" parse mode; 2 for the
  #   Telegram Bot API "MarkdownV2" parse mode.
  class TextParseMode::Markdown < TextParseMode
    attribute :version, TD::Types::Coercible::Integer
  end
end
