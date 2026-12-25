module TD::Types
  # A message.
  #
  # @attr message [TD::Types::Message] The message.
  # @attr recommendation_rank [Integer] 1-based rank of the message in the list of recommended messages.
  class NewsfeedItem::Message < NewsfeedItem
    attribute :message, TD::Types::Message
    attribute :recommendation_rank, TD::Types::Coercible::Integer
  end
end
