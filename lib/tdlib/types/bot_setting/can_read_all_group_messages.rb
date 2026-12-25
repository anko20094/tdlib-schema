module TD::Types
  # A setting for managing whether the bot can read all messages in basic group or supergroup chats and not just those
  #   addressed to the bot.
  #
  # @attr can_read_all_group_messages [Boolean] True, if the bot can read all messages in basic group or supergroup
  #   chats and not just those addressed to the bot.
  class BotSetting::CanReadAllGroupMessages < BotSetting
    attribute :can_read_all_group_messages, TD::Types::Bool
  end
end
