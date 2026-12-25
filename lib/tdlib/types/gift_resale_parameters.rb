module TD::Types
  # Describes parameters of a unique gift available for resale.
  #
  # @attr star_count [Integer] Resale price of the gift in Telegram Stars.
  # @attr gram_cent_count [Integer] Resale price of the gift in 1/100 of a TON Gram.
  # @attr gram_amount [Integer] Exact resale price of the gift, in the smallest units of TON Grams; must be passed to
  #   getGiftOnChainPurchaseTransaction if upgradedGift.uses_on_chain_resale is true.
  # @attr gram_only [Boolean] True, if the gift can be bought only using Grams.
  # @attr is_fixed_on_chain [Boolean] True, if the gift is sold on-chain using a fixed-price sale contract.
  # @attr can_be_managed [Boolean] True, if the sale of the gift is managed by the current user.
  #   If upgradedGift.uses_on_chain_resale is true, then the sale can be canceled using
  #   getGiftOnChainDelistingTransaction, and the price can be changed using getGiftOnChainListingTransaction if
  #   is_fixed_on_chain is true.
  #   Otherwise, the price can be changed and the sale can be canceled using setGiftResalePrice.
  class GiftResaleParameters < Base
    attribute :star_count, TD::Types::Coercible::Integer
    attribute :gram_cent_count, TD::Types::Coercible::Integer
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :gram_only, TD::Types::Bool
    attribute :is_fixed_on_chain, TD::Types::Bool
    attribute :can_be_managed, TD::Types::Bool
  end
end
