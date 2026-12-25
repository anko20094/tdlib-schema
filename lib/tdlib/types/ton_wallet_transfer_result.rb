module TD::Types
  # Represents result of sending a transaction from the current user's TON wallet.
  #
  # @attr is_gasless [Boolean] True, if the transfer is gasless.
  # @attr msg_hash [String] Unique identifier of the sent message; use getTonWalletTransactionByMsgHash to poll
  #   information about the transaction.
  # @attr transaction [TD::Types::TonWalletTransaction, nil] The completed transaction; may be null if the transaction
  #   is still pending.
  class TonWalletTransferResult < Base
    attribute :is_gasless, TD::Types::Bool
    attribute :msg_hash, TD::Types::Coercible::String
    attribute :transaction, TD::Types::TonWalletTransaction.optional.default(nil)
  end
end
