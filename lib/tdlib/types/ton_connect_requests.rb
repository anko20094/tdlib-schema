module TD::Types
  # Represents a session with its pending TON Connect requests.
  #
  # @attr session [TD::Types::TonConnectSession] The session.
  # @attr requests [Array<TD::Types::TonConnectRequest>] The requests.
  class TonConnectRequests < Base
    attribute :session, TD::Types::TonConnectSession
    attribute :requests, TD::Types::Array.of(TD::Types::TonConnectRequest)
  end
end
