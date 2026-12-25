module TD::Types
  # An offer to buy a Telegram gift was created on the TON blockchain and the funds were placed in escrow.
  #
  # @attr nft [TD::Types::TonNft, nil] The NFT for which the offer was created; may be null if unknown.
  # @attr offer_address [TD::Types::String] Address of the smart contract of the offer on the TON blockchain; the same
  #   for all transactions related to the offer.
  # @attr counterparty_address [TD::Types::String, nil] Address of the seller on the TON blockchain; may be empty if
  #   unknown.
  # @attr price [Integer] The offered price for the NFT without the service fee and blockchain fees, in the smallest
  #   units of TON Grams.
  # @attr amount [Integer] The total amount placed in escrow, including the price, the service fee, and the rent and
  #   execution fees, in the smallest units of TON Grams.
  # @attr service_fee_amount [Integer] The service fee for the offer, in the smallest units of TON Grams; included in
  #   amount.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the offer expires; 0 if unknown.
  class TonWalletTransactionType::TelegramGiftOfferCreation < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :offer_address, TD::Types::String
    attribute :counterparty_address, TD::Types::String.optional.default(nil)
    attribute :price, TD::Types::Coercible::Integer
    attribute :amount, TD::Types::Coercible::Integer
    attribute :service_fee_amount, TD::Types::Coercible::Integer
    attribute :expiration_date, TD::Types::Coercible::Integer
  end
end
