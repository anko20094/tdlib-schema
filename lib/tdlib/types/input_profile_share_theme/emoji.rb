module TD::Types
  # A theme with emoji placed on a background.
  #
  # @attr emojis [Array<TD::Types::EmojiType>, nil] The emoji; 0-6 regular or custom emoji.
  #   If empty, then use_default_background must be false.
  # @attr use_default_background [Boolean] Pass true to use the default background; otherwise, the backdrop with
  #   identifier background_backdrop_id will be used as background.
  # @attr background_backdrop_id [Integer] Identifier of the backdrop to be used as background; ignored if
  #   use_default_background is true.
  #   Use getProfileShareThemeBackdrops to get the list of available backdrops.
  class InputProfileShareTheme::Emoji < InputProfileShareTheme
    attribute :emojis, TD::Types::Array.of(TD::Types::EmojiType).optional.default(nil)
    attribute :use_default_background, TD::Types::Bool
    attribute :background_backdrop_id, TD::Types::Coercible::Integer
  end
end
