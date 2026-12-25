module TD::Types
  # Describes a member banned in a community.
  #
  # @attr member_id [TD::Types::MessageSender] Identifier of the banned member.
  # @attr banned_by_user_id [Integer] Identifier of the user who banned the member.
  # @attr ban_date [Integer] Point in time (Unix timestamp) when the member was banned.
  class CommunityBannedMember < Base
    attribute :member_id, TD::Types::MessageSender
    attribute :banned_by_user_id, TD::Types::Coercible::Integer
    attribute :ban_date, TD::Types::Coercible::Integer
  end
end
