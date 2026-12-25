module TD::Types
  # The request must be accepted or rejected if it hasn't expired yet.
  #
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the request will expire or has expired.
  class TonConnectRequestState::Pending < TonConnectRequestState
    attribute :expiration_date, TD::Types::Coercible::Integer
  end
end
