module TD::Types
  # Represents a transaction with the TON wallet of the current user.
  #
  # @attr id [TD::Types::String] Unique identifier of the transaction.
  # @attr peer_address [TD::Types::String, nil] Address on the TON blockchain of the transaction peer; may be empty if
  #   the transaction isn't a wallet transfer.
  # @attr peer_user_id [Integer] Identifier of the other user who participated in the transaction; 0 if unknown.
  # @attr peer_domain [TD::Types::String, nil] Identifier of the domain assigned to the peer address; may be empty if
  #   none.
  # @attr date [Integer] Point in time (Unix timestamp) when the transaction was completed.
  # @attr fee_amount [Integer] The fee amount paid for the transaction, in the smallest units of TON Grams.
  # @attr is_suspected_spam [Boolean] True, if the transaction is suspected to be spam.
  # @attr state [TD::Types::TonWalletTransactionState] State of the transaction.
  # @attr type [TD::Types::TonWalletTransactionType] Type of the transaction.
  class TonWalletTransaction < Base
    attribute :id, TD::Types::String
    attribute :peer_address, TD::Types::String.optional.default(nil)
    attribute :peer_user_id, TD::Types::Coercible::Integer
    attribute :peer_domain, TD::Types::String.optional.default(nil)
    attribute :date, TD::Types::Coercible::Integer
    attribute :fee_amount, TD::Types::Coercible::Integer
    attribute :is_suspected_spam, TD::Types::Bool
    attribute :state, TD::Types::TonWalletTransactionState
    attribute :type, TD::Types::TonWalletTransactionType
  end
end
