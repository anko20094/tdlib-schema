module TD::Types
  # A message with an HTML widget; for bots only.
  #
  # @attr width [Integer] Width of the widget; 0 if the widget must occupy the whole width of the message bubble.
  # @attr height [Integer] Height of the widget; 0 if the height of the widget isn't fixed.
  # @attr html [TD::Types::String] HTML code of the widget; 1-32768 bytes; must not exceed 4096 bytes when compressed
  #   by zlib with the maximal compression level.
  # @attr public_data [TD::Types::String] Public data of the widget, which will be available in copies and forwards of
  #   the message.
  # @attr chat_data [TD::Types::String] Data of the widget that is specific to the chat.
  # @attr caption [TD::Types::FormattedText] Widget caption; pass null to use an empty caption;
  #   0-getOption("message_caption_length_max") characters.
  # @attr show_caption_above_media [Boolean] True, if the caption must be shown above the widget; otherwise, the
  #   caption must be shown below the widget.
  # @attr allow_queries [Boolean] Pass true to allow the widget to send queries to the bot.
  # @attr is_shared [Boolean] Pass true to create a shared widget, which can be sent again by its identifier.
  class InputMessageContent::Widget < InputMessageContent
    attribute :width, TD::Types::Coercible::Integer
    attribute :height, TD::Types::Coercible::Integer
    attribute :html, TD::Types::String
    attribute :public_data, TD::Types::String
    attribute :chat_data, TD::Types::String
    attribute :caption, TD::Types::FormattedText
    attribute :show_caption_above_media, TD::Types::Bool
    attribute :allow_queries, TD::Types::Bool
    attribute :is_shared, TD::Types::Bool
  end
end
