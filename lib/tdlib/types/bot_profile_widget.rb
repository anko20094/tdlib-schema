module TD::Types
  # Describes a widget that must be shown instead of the bot's profile.
  #
  # @attr html [TD::Types::String] HTML code of the widget.
  # @attr public_data [TD::Types::String] Public data of the widget.
  # @attr chat_data [TD::Types::String] Data of the widget that is specific to the current user.
  # @attr is_bot_started [Boolean] True, if the current user has started the bot.
  #   If false, then the widget must be initialized without information about the current user and their TON wallet,
  #   and can_send_queries is always false.
  # @attr can_send_queries [Boolean] True, if the widget can send queries to the bot.
  # @attr can_send_background_queries [Boolean] True, if the widget can send queries to the bot in the background.
  class BotProfileWidget < Base
    attribute :html, TD::Types::String
    attribute :public_data, TD::Types::String
    attribute :chat_data, TD::Types::String
    attribute :is_bot_started, TD::Types::Bool
    attribute :can_send_queries, TD::Types::Bool
    attribute :can_send_background_queries, TD::Types::Bool
  end
end
