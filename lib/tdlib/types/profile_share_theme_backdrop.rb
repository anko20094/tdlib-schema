module TD::Types
  # Describes a backdrop that can be used as a background of a theme of the screen for sharing a link to a user or a
  #   chat.
  #
  # @attr id [Integer] Unique identifier of the backdrop.
  # @attr name [TD::Types::String] Name of the backdrop.
  # @attr colors [TD::Types::UpgradedGiftBackdropColors] Colors of the backdrop.
  class ProfileShareThemeBackdrop < Base
    attribute :id, TD::Types::Coercible::Integer
    attribute :name, TD::Types::String
    attribute :colors, TD::Types::UpgradedGiftBackdropColors
  end
end
