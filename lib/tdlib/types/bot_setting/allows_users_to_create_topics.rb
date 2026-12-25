module TD::Types
  # A setting for managing whether users can create and delete topics in the chat with the bot.
  #
  # @attr allows_users_to_create_topics [Boolean] True, if users can create and delete topics in the chat with the bot.
  class BotSetting::AllowsUsersToCreateTopics < BotSetting
    attribute :allows_users_to_create_topics, TD::Types::Bool
  end
end
