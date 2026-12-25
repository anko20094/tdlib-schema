module TD::Types
  # An offer to buy a Telegram gift was declined by the owner of the NFT or canceled by Telegram on the TON blockchain.
  #
  # @attr nft [TD::Types::TonNft, nil] The NFT for which the offer was created; may be null if unknown.
  # @attr offer_address [TD::Types::String] Address of the smart contract of the offer on the TON blockchain; the same
  #   for all transactions related to the offer.
  # @attr counterparty_address [TD::Types::String, nil] Address of the seller on the TON blockchain; may be empty if
  #   unknown.
  # @attr price [Integer] The offered price for the NFT without the service fee and blockchain fees, in the smallest
  #   units of TON Grams; 0 if unknown.
  # @attr refund_amount [Integer] The amount returned to the buyer, in the smallest units of TON Grams.
  class TonWalletTransactionType::TelegramGiftOfferDecline < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :offer_address, TD::Types::String
    attribute :counterparty_address, TD::Types::String.optional.default(nil)
    attribute :price, TD::Types::Coercible::Integer
    attribute :refund_amount, TD::Types::Coercible::Integer
  end
end
