module TD::Types
  # A theme based on an upgraded gift.
  #
  # @attr received_gift_id [TD::Types::String] Identifier of the upgraded gift, which is owned by the user or the chat,
  #   for which the theme is set.
  class InputProfileShareTheme::UpgradedGift < InputProfileShareTheme
    attribute :received_gift_id, TD::Types::String
  end
end
