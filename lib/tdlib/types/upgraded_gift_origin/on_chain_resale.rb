module TD::Types
  # The gift was bought on the TON blockchain using a fixed-price sale contract.
  #
  # @attr gram_amount [Integer] Price paid for the gift, in the smallest units of TON Grams.
  class UpgradedGiftOrigin::OnChainResale < UpgradedGiftOrigin
    attribute :gram_amount, TD::Types::Coercible::Integer
  end
end
