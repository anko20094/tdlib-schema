module TD::Types
  # The transaction for a gift sold on-chain on Fragment.
  # The transaction consists of one message, which must be sent to nft_address with gram_amount attached and with
  #   payload as the message body.
  # Use sendTonWalletTransaction to send the transaction.
  #
  # @attr nft_address [TD::Types::String] Address on the TON blockchain to which the transaction must be sent.
  # @attr payload [String, nil] Body of the transaction message; may be empty.
  # @attr gram_amount [Integer] The amount that must be sent with the transaction, in the smallest units of TON Grams.
  # @attr is_gasless_transfer_available [Boolean] True, if the transaction can be sent as a gasless transfer.
  class GiftOnChainSaleTransaction::Fragment < GiftOnChainSaleTransaction
    attribute :nft_address, TD::Types::String
    attribute :payload, TD::Types::Coercible::String.optional.default(nil)
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :is_gasless_transfer_available, TD::Types::Bool
  end
end
