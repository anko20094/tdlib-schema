module TD::Types
  # Represents a list of members banned in a community.
  #
  # @attr total_count [Integer] Approximate total number of banned members found.
  # @attr members [Array<TD::Types::CommunityBannedMember>] List of the banned members.
  class CommunityBannedMembers < Base
    attribute :total_count, TD::Types::Coercible::Integer
    attribute :members, TD::Types::Array.of(TD::Types::CommunityBannedMember)
  end
end
