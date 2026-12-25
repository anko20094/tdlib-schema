module TD::Types
  # A setting for managing how callback queries are received by the bot.
  #
  # @attr mode [TD::Types::BotCallbackQueryMode] The new mode.
  class BotSetting::CallbackQueryMode < BotSetting
    attribute :mode, TD::Types::BotCallbackQueryMode
  end
end
