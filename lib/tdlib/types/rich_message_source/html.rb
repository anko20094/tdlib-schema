module TD::Types
  # An HTML-formatted rich message; for bots only.
  #
  # @attr text [TD::Types::String] HTML-formatted text of the message.
  class RichMessageSource::Html < RichMessageSource
    attribute :text, TD::Types::String
  end
end
