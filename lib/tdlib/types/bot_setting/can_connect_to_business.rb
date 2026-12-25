module TD::Types
  # A setting for managing whether the bot supports connection to user accounts for chat automation.
  #
  # @attr can_connect_to_business [Boolean] True, if the bot supports connection to user accounts for chat automation.
  class BotSetting::CanConnectToBusiness < BotSetting
    attribute :can_connect_to_business, TD::Types::Bool
  end
end
