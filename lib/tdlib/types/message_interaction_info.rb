module TD::Types
  # Contains information about interactions with a message.
  #
  # @attr view_count [Integer] Number of times the message was viewed.
  # @attr forward_count [Integer] Number of times the message was forwarded.
  # @attr reply_info [TD::Types::MessageReplyInfo, nil] Information about direct or indirect replies to the message;
  #   may be null.
  #   Currently, available only in channels with a discussion supergroup and discussion supergroups for messages that
  #   are not replies themselves.
  # @attr reactions [TD::Types::MessageReactions, nil] The list of reactions or tags added to the message; may be null.
  class MessageInteractionInfo < Base
    attribute :view_count, TD::Types::Coercible::Integer
    attribute :forward_count, TD::Types::Coercible::Integer
    attribute :reply_info, TD::Types::MessageReplyInfo.optional.default(nil)
    attribute :reactions, TD::Types::MessageReactions.optional.default(nil)
  end
end
