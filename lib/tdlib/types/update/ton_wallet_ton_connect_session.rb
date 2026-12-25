module TD::Types
  # A TON Connect session has changed.
  #
  # @attr session [TD::Types::TonConnectSession] The new state of the session.
  class Update::TonWalletTonConnectSession < Update
    attribute :session, TD::Types::TonConnectSession
  end
end
