module TD::Types
  # The state of the TON wallet of the current user has changed.
  #
  # @attr state [TD::Types::TonWalletState] The new state of the wallet.
  class Update::TonWalletState < Update
    attribute :state, TD::Types::TonWalletState
  end
end
