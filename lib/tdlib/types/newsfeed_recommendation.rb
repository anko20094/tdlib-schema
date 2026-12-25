module TD::Types
  # Describes a message recommendation from the newsfeed.
  #
  # @attr recommendation_id [Integer] Identifier of the list of recommendations.
  # @attr rank [Integer] Rank of the recommended message in the list of recommendations.
  class NewsfeedRecommendation < Base
    attribute :recommendation_id, TD::Types::Coercible::Integer
    attribute :rank, TD::Types::Coercible::Integer
  end
end
