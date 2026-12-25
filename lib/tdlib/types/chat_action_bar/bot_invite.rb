module TD::Types
  # The chat is a private chat with a bot to which the current user was invited by another user.
  # The chat can be reported as spam using the method reportChat with an empty option_id and message_ids; the user who
  #   sent the invitation will be reported.
  # The bot can be blocked using the method setMessageSenderBlockList.
  #
  # @attr can_unarchive [Boolean] If true, the chat was automatically archived and can be moved back to the main chat
  #   list using addChatToList simultaneously with setting chat notification settings to default using
  #   setChatNotificationSettings.
  # @attr inviter_user_id [Integer] Identifier of the user who invited the current user to the bot.
  # @attr owner_user_id [Integer] Identifier of the current owner of the bot; 0 if unknown.
  class ChatActionBar::BotInvite < ChatActionBar
    attribute :can_unarchive, TD::Types::Bool
    attribute :inviter_user_id, TD::Types::Coercible::Integer
    attribute :owner_user_id, TD::Types::Coercible::Integer
  end
end
