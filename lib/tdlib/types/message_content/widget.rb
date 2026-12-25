module TD::Types
  # A message with an HTML widget.
  #
  # @attr width [Integer] Width of the widget; 0 if the widget must occupy the whole width of the message bubble.
  # @attr height [Integer] Height of the widget; 0 if the height of the widget isn't fixed.
  # @attr html [TD::Types::String] HTML code of the widget.
  # @attr public_data [TD::Types::String] Public data of the widget.
  # @attr chat_data [TD::Types::String] Data of the widget that is specific to the chat.
  # @attr widget_id [Integer] Identifier of the shared widget; 0 if the widget isn't shared.
  # @attr caption [TD::Types::FormattedText] Widget caption.
  # @attr show_caption_above_media [Boolean] True, if the caption must be shown above the widget; otherwise, the
  #   caption must be shown below the widget.
  # @attr is_copy [Boolean] True, if the message is a copy of the widget.
  # @attr can_send_queries [Boolean] True, if the widget can send queries to the bot.
  # @attr can_send_background_queries [Boolean] True, if the widget can send queries to the bot in the background.
  class MessageContent::Widget < MessageContent
    attribute :width, TD::Types::Coercible::Integer
    attribute :height, TD::Types::Coercible::Integer
    attribute :html, TD::Types::String
    attribute :public_data, TD::Types::String
    attribute :chat_data, TD::Types::String
    attribute :widget_id, TD::Types::Coercible::Integer
    attribute :caption, TD::Types::FormattedText
    attribute :show_caption_above_media, TD::Types::Bool
    attribute :is_copy, TD::Types::Bool
    attribute :can_send_queries, TD::Types::Bool
    attribute :can_send_background_queries, TD::Types::Bool
  end
end
