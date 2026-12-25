module TD::Types
  # A theme based on an upgraded gift owned by the user or the chat.
  #
  # @attr gift [TD::Types::UpgradedGift] The upgraded gift.
  class ProfileShareTheme::UpgradedGift < ProfileShareTheme
    attribute :gift, TD::Types::UpgradedGift
  end
end
