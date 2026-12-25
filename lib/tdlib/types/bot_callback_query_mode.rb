module TD::Types
  # Describes how callback queries are received by a bot.
  class BotCallbackQueryMode < Base
    %w[
      default
      auto
      inline
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/bot_callback_query_mode/#{type}"
    end
  end
end
