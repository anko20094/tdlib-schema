module TD::Types
  # A message with an existing shared widget; for bots only.
  #
  # @attr widget_id [Integer] Identifier of the shared widget.
  # @attr chat_data [TD::Types::String] Data of the widget that is specific to the chat.
  # @attr caption [TD::Types::FormattedText] Widget caption; pass null to use an empty caption;
  #   0-getOption("message_caption_length_max") characters.
  # @attr show_caption_above_media [Boolean] True, if the caption must be shown above the widget; otherwise, the
  #   caption must be shown below the widget.
  class InputMessageContent::SharedWidget < InputMessageContent
    attribute :widget_id, TD::Types::Coercible::Integer
    attribute :chat_data, TD::Types::String
    attribute :caption, TD::Types::FormattedText
    attribute :show_caption_above_media, TD::Types::Bool
  end
end
