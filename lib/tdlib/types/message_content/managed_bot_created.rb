module TD::Types
  # A bot managed by another bot was created by the user.
  #
  # @attr bot_user_id [Integer] User identifier of the created bot.
  class MessageContent::ManagedBotCreated < MessageContent
    attribute :bot_user_id, TD::Types::Coercible::Integer
  end
end
