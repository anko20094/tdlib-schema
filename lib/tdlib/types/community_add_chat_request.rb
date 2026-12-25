module TD::Types
  # Describes a request to add a chat to a community.
  #
  # @attr chat_id [Integer] Identifier of the chat to be added.
  # @attr is_hidden [Boolean] True, if the chat will be visible only to administrators of the community.
  # @attr sender_user_id [Integer] Identifier of the user who sent the request.
  # @attr date [Integer] Point in time (Unix timestamp) when the request was sent.
  class CommunityAddChatRequest < Base
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :is_hidden, TD::Types::Bool
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :date, TD::Types::Coercible::Integer
  end
end
