module TD::Types
  # The offer was declined.
  #
  # @attr refund_amount [Integer] The amount returned to the buyer, in the smallest units of TON Grams; -1 if unknown.
  class GiftOnChainPurchaseOfferState::Declined < GiftOnChainPurchaseOfferState
    attribute :refund_amount, TD::Types::Coercible::Integer
  end
end
