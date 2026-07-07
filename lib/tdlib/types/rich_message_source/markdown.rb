module TD::Types
  # A Markdown-formatted rich message; for bots only.
  #
  # @attr text [TD::Types::String] Markdown-formatted text of the message.
  class RichMessageSource::Markdown < RichMessageSource
    attribute :text, TD::Types::String
  end
end
