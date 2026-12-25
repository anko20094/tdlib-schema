module TD::Types
  # A custom emoji.
  #
  # @attr custom_emoji_id [Integer] Identifier of the custom emoji.
  class EmojiType::CustomEmoji < EmojiType
    attribute :custom_emoji_id, TD::Types::Coercible::Integer
  end
end
