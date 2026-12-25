module TD::Types
  # A setting for managing whether the location of the user is expected to be sent with every inline query to the bot.
  #
  # @attr need_location [Boolean] True, if the location of the user is expected to be sent with every inline query to
  #   the bot.
  class BotSetting::NeedLocation < BotSetting
    attribute :need_location, TD::Types::Bool
  end
end
