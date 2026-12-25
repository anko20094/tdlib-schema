module TD::Types
  # Represents identifier of an event in a TON Connect session.
  #
  # @attr event_id [Integer] The event identifier.
  class TonConnectSessionEventId < Base
    attribute :event_id, TD::Types::Coercible::Integer
  end
end
