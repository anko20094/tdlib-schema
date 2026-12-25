module TD::Types
  # A Telegram gift was removed from sale on the TON blockchain.
  #
  # @attr nft [TD::Types::TonNft, nil] The NFT removed from sale; may be null if unknown.
  # @attr amount [Integer] The cost of the action including refunds, in the smallest units of TON Grams; negative for
  #   outgoing transactions.
  class TonWalletTransactionType::TelegramGiftDelisting < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :amount, TD::Types::Coercible::Integer
  end
end
