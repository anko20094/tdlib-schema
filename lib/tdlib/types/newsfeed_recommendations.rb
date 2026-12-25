module TD::Types
  # Contains a list of recommended messages from the newsfeed.
  #
  # @attr recommendation_id [Integer] Unique identifier of the list of recommendations.
  # @attr items [Array<TD::Types::NewsfeedItem>] The list of recommended items.
  class NewsfeedRecommendations < Base
    attribute :recommendation_id, TD::Types::Coercible::Integer
    attribute :items, TD::Types::Array.of(TD::Types::NewsfeedItem)
  end
end
