module TD::Types
  # Represents a pending TON Connect request.
  #
  # @attr session_id [Integer] Unique identifier of the session.
  # @attr message_id [Integer] Unique identifier of the service message in the chat 777000 with the request.
  # @attr body [String] Body of the request.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the request will expire; 0 if never.
  # @attr topic [TD::Types::String, nil] Topic of the request; may be empty if none.
  # @attr trace_id [TD::Types::String, nil] Identifier to trace the request; may be empty if none.
  class TonConnectRequest < Base
    attribute :session_id, TD::Types::Coercible::Integer
    attribute :message_id, TD::Types::Coercible::Integer
    attribute :body, TD::Types::Coercible::String
    attribute :expiration_date, TD::Types::Coercible::Integer
    attribute :topic, TD::Types::String.optional.default(nil)
    attribute :trace_id, TD::Types::String.optional.default(nil)
  end
end
