module TD::Types
  # Callback queries are received in updateNewInlineCallbackQuery instead of updateNewCallbackQuery if the message with
  #   the button is inaccessible to the bot.
  # Rarely, the message can still be inaccessible to the bot in updateNewCallbackQuery.
  class BotCallbackQueryMode::Auto < BotCallbackQueryMode
  end
end
