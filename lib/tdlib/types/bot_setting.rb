module TD::Types
  # Describes a setting of a bot.
  class BotSetting < Base
    %w[
      is_inline
      inline_query_placeholder
      need_location
      inline_feedback
      can_join_groups
      can_read_all_group_messages
      can_connect_to_business
      can_manage_bots
      supports_guest_queries
      is_guard
      has_topics
      allows_users_to_create_topics
      has_topic_sidebar
      can_communicate_with_bots
      callback_query_mode
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/bot_setting/#{type}"
    end
  end
end
