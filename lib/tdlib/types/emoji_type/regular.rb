module TD::Types
  # A regular emoji.
  #
  # @attr emoji [TD::Types::String] Text representation of the emoji.
  class EmojiType::Regular < EmojiType
    attribute :emoji, TD::Types::String
  end
end
