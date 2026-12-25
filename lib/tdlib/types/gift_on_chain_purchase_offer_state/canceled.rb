module TD::Types
  # The offer was canceled.
  #
  # @attr refund_amount [Integer] The amount returned to the buyer, in the smallest units of TON Grams; -1 if unknown.
  # @attr fine_amount [Integer] The fine for the cancellation of the offer, in the smallest units of TON Grams; -1 if
  #   unknown.
  class GiftOnChainPurchaseOfferState::Canceled < GiftOnChainPurchaseOfferState
    attribute :refund_amount, TD::Types::Coercible::Integer
    attribute :fine_amount, TD::Types::Coercible::Integer
  end
end
