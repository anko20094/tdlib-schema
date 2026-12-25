module TD::Types
  # The transaction succeeded.
  #
  # @attr tx_hash [TD::Types::String] Hash of the transaction.
  class TonWalletTransactionState::Succeeded < TonWalletTransactionState
    attribute :tx_hash, TD::Types::String
  end
end
