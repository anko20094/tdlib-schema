module TD::Types
  # A user was invited to the private chat with a bot by the owner of the bot.
  #
  # @attr inviter_user_id [Integer] Identifier of the user who sent the invitation.
  class MessageContent::BotInvite < MessageContent
    attribute :inviter_user_id, TD::Types::Coercible::Integer
  end
end
