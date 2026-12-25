module TD::Types
  # Information about the suggested post of a message was changed.
  #
  # @attr chat_id [Integer] Chat identifier.
  # @attr message_id [Integer] Message identifier.
  # @attr suggested_post_info [TD::Types::SuggestedPostInfo, nil] The new information about the suggested post; may be
  #   null if the message is no longer a suggested post.
  class Update::MessageSuggestedPostInfo < Update
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :message_id, TD::Types::Coercible::Integer
    attribute :suggested_post_info, TD::Types::SuggestedPostInfo.optional.default(nil)
  end
end
