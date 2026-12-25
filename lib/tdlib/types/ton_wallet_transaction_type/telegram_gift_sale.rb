module TD::Types
  # A Telegram gift was sold on the TON blockchain.
  #
  # @attr nft [TD::Types::TonNft, nil] The sold NFT; may be null if unknown.
  # @attr amount [Integer] The amount received for the gift, in the smallest units of TON Grams.
  class TonWalletTransactionType::TelegramGiftSale < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :amount, TD::Types::Coercible::Integer
  end
end
