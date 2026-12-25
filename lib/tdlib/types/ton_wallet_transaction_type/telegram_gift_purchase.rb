module TD::Types
  # A Telegram gift was bought on the TON blockchain.
  #
  # @attr nft [TD::Types::TonNft, nil] The bought NFT; may be null if unknown.
  # @attr amount [Integer] The amount paid for the gift, in the smallest units of TON Grams; always negative.
  class TonWalletTransactionType::TelegramGiftPurchase < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :amount, TD::Types::Coercible::Integer
  end
end
