module TD::Types
  # A transfer of TON Grams to or from the wallet.
  #
  # @attr amount [Integer] The received amount, in the smallest units of TON Grams; negative for outgoing transactions.
  # @attr is_gasless [Boolean] True, if the fee was paid by Telegram.
  # @attr comment [TD::Types::String] Comment added to the transaction.
  # @attr is_comment_encrypted [Boolean] True, if the comment is encrypted and must be decrypted using the user's
  #   private key.
  class TonWalletTransactionType::Transfer < TonWalletTransactionType
    attribute :amount, TD::Types::Coercible::Integer
    attribute :is_gasless, TD::Types::Bool
    attribute :comment, TD::Types::String
    attribute :is_comment_encrypted, TD::Types::Bool
  end
end
