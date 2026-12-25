module TD::Types
  # Contains a list of TON Connect sessions.
  #
  # @attr sessions [Array<TD::Types::TonConnectSession>] The list of sessions.
  class TonConnectSessions < Base
    attribute :sessions, TD::Types::Array.of(TD::Types::TonConnectSession)
  end
end
