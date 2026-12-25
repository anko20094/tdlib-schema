module TD::Types
  # TON Connect sessions must be disconnected in a regular way.
  #
  # @attr session_ids [Array<Integer>] Identifiers of the sessions.
  class Update::TonWalletTonConnectSessionDisconnectRequired < Update
    attribute :session_ids, TD::Types::Array.of(TD::Types::Coercible::Integer)
  end
end
