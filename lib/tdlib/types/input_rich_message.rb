module TD::Types
  # A rich message to send.
  #
  # @attr source [TD::Types::RichMessageSource] Source of the rich message.
  # @attr is_rtl [Boolean] Pass true if the message must be shown from right to left.
  # @attr detect_automatic_blocks [Boolean] Pass true to enable detection of URLs, email addresses and other automatic
  #   blocks.
  class InputRichMessage < Base
    attribute :source, TD::Types::RichMessageSource
    attribute :is_rtl, TD::Types::Bool
    attribute :detect_automatic_blocks, TD::Types::Bool
  end
end
