module TD::Types
  # A setting for managing whether the bot can be set as a guard bot in supergroup chats.
  #
  # @attr is_guard [Boolean] True, if the bot can be set as a guard bot in supergroup chats.
  class BotSetting::IsGuard < BotSetting
    attribute :is_guard, TD::Types::Bool
  end
end
