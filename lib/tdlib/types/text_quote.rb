module TD::Types
  # Describes manually or automatically chosen quote from another message.
  #
  # @attr text [TD::Types::FormattedText, nil] Text of the quote.
  #   Only Bold, Italic, Underline, Strikethrough, Spoiler, CustomEmoji, and DateTime entities can be present in the
  #   text.
  #   May be empty if the quote was chosen from a rich message.
  # @attr rich_texts [Array<TD::Types::RichText>] Rich text of the quote if it was chosen from a rich message; empty if
  #   the quote wasn't chosen from a rich message.
  #   Only richTextPlain, richTextBold, richTextItalic, richTextUnderline, richTextStrikethrough, richTextSpoiler,
  #   richTextSubscript, richTextSuperscript, richTextDateTime, richTextCustomEmoji, richTextMathematicalExpression, and
  #   {TD::Types::RichText::S} can be present in the texts.
  # @attr position [Integer] Approximate quote position in the original message in UTF-16 code units as specified by
  #   the message sender.
  #   For quotes from rich messages, it is the position in the text formed by joining plain texts of all quotable texts
  #   of the message, separated by line feeds.
  # @attr is_manual [Boolean] True, if the quote was manually chosen by the message sender.
  class TextQuote < Base
    attribute :text, TD::Types::FormattedText.optional.default(nil)
    attribute :rich_texts, TD::Types::Array.of(TD::Types::RichText)
    attribute :position, TD::Types::Coercible::Integer
    attribute :is_manual, TD::Types::Bool
  end
end
