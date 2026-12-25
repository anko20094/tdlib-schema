module TD::Types
  # A setting for managing whether topics of the bot are shown in a sidebar.
  #
  # @attr has_topic_sidebar [Boolean] True, if the bot has topics, which are shown in a sidebar.
  class BotSetting::HasTopicSidebar < BotSetting
    attribute :has_topic_sidebar, TD::Types::Bool
  end
end
