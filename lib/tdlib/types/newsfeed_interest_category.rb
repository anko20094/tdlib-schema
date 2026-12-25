module TD::Types
  # Describes an interest category used to recommend messages for the newsfeed.
  #
  # @attr id [Integer] Unique identifier of the category.
  # @attr title [TD::Types::String] Title of the category.
  # @attr emoji [TD::Types::String, nil] Emoji corresponding to the category; may be empty.
  # @attr custom_emoji_id [Integer] Identifier of the custom emoji corresponding to the category; 0 if none.
  class NewsfeedInterestCategory < Base
    attribute :id, TD::Types::Coercible::Integer
    attribute :title, TD::Types::String
    attribute :emoji, TD::Types::String.optional.default(nil)
    attribute :custom_emoji_id, TD::Types::Coercible::Integer
  end
end
