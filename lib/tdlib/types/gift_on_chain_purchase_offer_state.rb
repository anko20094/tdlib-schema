module TD::Types
  # Describes state of an on-chain gift purchase offer.
  class GiftOnChainPurchaseOfferState < Base
    %w[
      pending
      settled
      accepted
      canceling
      declined
      canceled
      expired
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/gift_on_chain_purchase_offer_state/#{type}"
    end
  end
end
