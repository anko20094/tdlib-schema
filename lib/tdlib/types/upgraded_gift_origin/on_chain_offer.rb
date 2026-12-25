module TD::Types
  # The gift was bought through an on-chain purchase offer.
  #
  # @attr gram_amount [Integer] Price paid for the gift, in the smallest units of TON Grams.
  class UpgradedGiftOrigin::OnChainOffer < UpgradedGiftOrigin
    attribute :gram_amount, TD::Types::Coercible::Integer
  end
end
