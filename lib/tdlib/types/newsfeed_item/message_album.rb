module TD::Types
  # An album of messages.
  #
  # @attr messages [Array<TD::Types::Message>] The messages in the album in the order of increasing message
  #   identifiers.
  # @attr first_recommendation_rank [Integer] 1-based rank of the first message of the album in the list of recommended
  #   messages; the other messages of the album have consecutive ranks.
  class NewsfeedItem::MessageAlbum < NewsfeedItem
    attribute :messages, TD::Types::Array.of(TD::Types::Message)
    attribute :first_recommendation_rank, TD::Types::Coercible::Integer
  end
end
