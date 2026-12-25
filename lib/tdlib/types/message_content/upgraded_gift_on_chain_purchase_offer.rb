module TD::Types
  # An on-chain offer to purchase an upgraded gift was sent or received.
  #
  # @attr gift [TD::Types::UpgradedGift] The gift.
  # @attr is_buyer [Boolean] True, if the offer was sent by the current user; otherwise, the offer was received by the
  #   current user as the owner of the gift.
  # @attr state [TD::Types::GiftOnChainPurchaseOfferState] State of the offer.
  # @attr offer_address [TD::Types::String] Address of the smart contract of the offer on the TON blockchain; can be
  #   used to match TON wallet transactions related to the offer.
  # @attr gram_amount [Integer] The price offered for the gift, in the smallest units of TON Grams; the owner of the
  #   gift receives the full price if the offer is accepted.
  # @attr fee_basis_points [Integer] The fee paid by the buyer in addition to the price, in basis points; 1 basis point
  #   is 0.01%.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the offer will expire or has expired.
  # @attr offer_message_id [Integer] Identifier of the message with the offer if this message was received after the
  #   offer has ended; otherwise, 0.
  #   May be an identifier of a deleted message.
  class MessageContent::UpgradedGiftOnChainPurchaseOffer < MessageContent
    attribute :gift, TD::Types::UpgradedGift
    attribute :is_buyer, TD::Types::Bool
    attribute :state, TD::Types::GiftOnChainPurchaseOfferState
    attribute :offer_address, TD::Types::String
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :fee_basis_points, TD::Types::Coercible::Integer
    attribute :expiration_date, TD::Types::Coercible::Integer
    attribute :offer_message_id, TD::Types::Coercible::Integer
  end
end
