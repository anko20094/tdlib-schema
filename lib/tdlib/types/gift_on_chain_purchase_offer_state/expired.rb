module TD::Types
  # The offer has expired and the buyer was refunded.
  #
  # @attr refund_amount [Integer] The amount returned to the buyer, in the smallest units of TON Grams; -1 if unknown.
  class GiftOnChainPurchaseOfferState::Expired < GiftOnChainPurchaseOfferState
    attribute :refund_amount, TD::Types::Coercible::Integer
  end
end
