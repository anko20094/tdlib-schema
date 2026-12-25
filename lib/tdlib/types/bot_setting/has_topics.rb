module TD::Types
  # A setting for managing whether the bot has topics.
  #
  # @attr has_topics [Boolean] True, if the bot has topics.
  class BotSetting::HasTopics < BotSetting
    attribute :has_topics, TD::Types::Bool
  end
end
