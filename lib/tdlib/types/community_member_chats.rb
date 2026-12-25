module TD::Types
  # Contains information about chats in a community that are joined or owned by a member of the community.
  #
  # @attr owned_chat_ids [Array<Integer>] Identifiers of the chats owned by the member.
  #   The chats will be removed from the community if the member is banned in the community.
  # @attr joined_chat_ids [Array<Integer>] Identifiers of the non-owned chats joined by the member.
  class CommunityMemberChats < Base
    attribute :owned_chat_ids, TD::Types::Array.of(TD::Types::Coercible::Integer)
    attribute :joined_chat_ids, TD::Types::Array.of(TD::Types::Coercible::Integer)
  end
end
