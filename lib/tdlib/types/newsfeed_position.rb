module TD::Types
  # Describes a position in the newsfeed.
  #
  # @attr date [Integer] Point in time (Unix timestamp) when the message was sent.
  # @attr chat_id [Integer] Identifier of the channel chat that sent the message.
  # @attr message_id [Integer] Identifier of the message.
  class NewsfeedPosition < Base
    attribute :date, TD::Types::Coercible::Integer
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :message_id, TD::Types::Coercible::Integer
  end
end
