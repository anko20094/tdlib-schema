module TD::Types
  # A message with a gift.
  #
  # @attr star_count [Integer] Number of Telegram Stars that the sender paid for the gift.
  # @attr is_prepaid_upgrade [Boolean] True, if the message is about a prepaid upgrade of the gift by another user
  #   instead of the actual receipt of a new gift.
  class PushMessageContent::Gift < PushMessageContent
    attribute :star_count, TD::Types::Coercible::Integer
    attribute :is_prepaid_upgrade, TD::Types::Bool
  end
end
