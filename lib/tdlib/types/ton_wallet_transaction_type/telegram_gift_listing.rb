module TD::Types
  # A Telegram gift was put up for sale on the TON blockchain or its price was changed.
  #
  # @attr nft [TD::Types::TonNft, nil] The NFT put up for sale; may be null if unknown.
  # @attr old_price [Integer] The previous price of the gift, in the smallest units of TON Grams; 0 if the gift wasn't
  #   on sale before.
  # @attr price [Integer] The new price of the gift, in the smallest units of TON Grams.
  # @attr amount [Integer] The cost of the action including refunds, in the smallest units of TON Grams; negative for
  #   outgoing transactions.
  class TonWalletTransactionType::TelegramGiftListing < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft.optional.default(nil)
    attribute :old_price, TD::Types::Coercible::Integer
    attribute :price, TD::Types::Coercible::Integer
    attribute :amount, TD::Types::Coercible::Integer
  end
end
