module TD::Types
  # A setting for managing whether the bot can be invited to basic group and supergroup chats.
  #
  # @attr can_join_groups [Boolean] True, if the bot can be invited to basic group and supergroup chats.
  class BotSetting::CanJoinGroups < BotSetting
    attribute :can_join_groups, TD::Types::Bool
  end
end
