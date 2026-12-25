module TD::Types
  # A setting for managing the placeholder for inline queries to the bot.
  #
  # @attr placeholder [TD::Types::String] Placeholder for inline queries (displayed in the application input field);
  #   pass an empty string to use the default placeholder.
  class BotSetting::InlineQueryPlaceholder < BotSetting
    attribute :placeholder, TD::Types::String
  end
end
