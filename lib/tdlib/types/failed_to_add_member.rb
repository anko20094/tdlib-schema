module TD::Types
  # Contains information about a user who has failed to be added to a chat.
  #
  # @attr user_id [Integer] User identifier.
  # @attr premium_would_allow_invite [Boolean] True, if a subscription to Telegram Premium would have allowed adding
  #   the user to the chat.
  # @attr premium_required_to_send_messages [Boolean] True, if a subscription to Telegram Premium is required to send
  #   the user a chat invite link.
  class FailedToAddMember < Base
    attribute :user_id, TD::Types::Coercible::Integer
    attribute :premium_would_allow_invite, TD::Types::Bool
    attribute :premium_required_to_send_messages, TD::Types::Bool
  end
end
