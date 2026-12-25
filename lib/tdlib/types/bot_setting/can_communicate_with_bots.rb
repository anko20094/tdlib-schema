module TD::Types
  # A setting for managing whether the bot can communicate with other bots in groups, private chats, and through
  #   business accounts.
  #
  # @attr can_communicate_with_bots [Boolean] True, if the bot can communicate with other bots in groups, private
  #   chats, and through business accounts.
  class BotSetting::CanCommunicateWithBots < BotSetting
    attribute :can_communicate_with_bots, TD::Types::Bool
  end
end
