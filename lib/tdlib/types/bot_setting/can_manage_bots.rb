module TD::Types
  # A setting for managing whether the bot can manage other bots.
  #
  # @attr can_manage_bots [Boolean] True, if the bot can manage other bots.
  class BotSetting::CanManageBots < BotSetting
    attribute :can_manage_bots, TD::Types::Bool
  end
end
