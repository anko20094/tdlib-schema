module TD::Types
  # An offer to buy a Telegram gift was accepted on the TON blockchain.
  # The buyer received the NFT and the seller received the price.
  #
  # @attr nft [TD::Types::TonNft, nil] The NFT for which the offer was created; may be null if unknown.
  # @attr is_buyer [Boolean] True, if the current user is the buyer of the NFT; otherwise, the current user is the
  #   seller of the NFT.
  # @attr offer_address [TD::Types::String] Address of the smart contract of the offer on the TON blockchain; the same
  #   for all transactions related to the offer.
  # @attr counterparty_address [TD::Types::String] Address of the other party on the TON blockchain: the seller for the
  #   buyer and the buyer for the seller.
  # @attr price [Integer] The price of the NFT without the service fee and blockchain fees, in the smallest units of
  #   TON Grams.
  # @attr service_fee_amount [Integer] The service fee for the offer, in the smallest units of TON Grams.
  class TonWalletTransactionType::TelegramGiftOfferAcceptance < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :is_buyer, TD::Types::Bool
    attribute :offer_address, TD::Types::String
    attribute :counterparty_address, TD::Types::String
    attribute :price, TD::Types::Coercible::Integer
    attribute :service_fee_amount, TD::Types::Coercible::Integer
  end
end
