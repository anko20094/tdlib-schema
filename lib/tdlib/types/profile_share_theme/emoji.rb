module TD::Types
  # A theme with emoji placed on a background.
  #
  # @attr emojis [Array<TD::Types::EmojiType>, nil] The emoji; 0-6 regular or custom emoji.
  #   If empty, then use_default_background is false.
  # @attr use_default_background [Boolean] True, if the default background is used; otherwise, the backdrop with
  #   identifier background_backdrop_id is used as background.
  # @attr background_backdrop_id [Integer] Identifier of the backdrop used as background; must be ignored if
  #   use_default_background is true.
  #   Use getProfileShareThemeBackdrops to get details about the backdrop.
  class ProfileShareTheme::Emoji < ProfileShareTheme
    attribute :emojis, TD::Types::Array.of(TD::Types::EmojiType).optional.default(nil)
    attribute :use_default_background, TD::Types::Bool
    attribute :background_backdrop_id, TD::Types::Coercible::Integer
  end
end
