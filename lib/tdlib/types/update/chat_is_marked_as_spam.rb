module TD::Types
  # A chat was automatically marked as spam or the mark was removed.
  #
  # @attr chat_id [Integer] Chat identifier.
  # @attr is_marked_as_spam [Boolean] New value of is_marked_as_spam.
  class Update::ChatIsMarkedAsSpam < Update
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :is_marked_as_spam, TD::Types::Bool
  end
end
