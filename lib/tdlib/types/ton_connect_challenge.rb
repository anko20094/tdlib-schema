module TD::Types
  # Represents a TON Connect challenge.
  #
  # @attr challenge [String] 104-byte challenge.
  # @attr event_id [Integer] Unique identifier of the first outgoing event.
  class TonConnectChallenge < Base
    attribute :challenge, TD::Types::Coercible::String
    attribute :event_id, TD::Types::Coercible::Integer
  end
end
