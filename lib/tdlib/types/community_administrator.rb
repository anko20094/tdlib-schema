module TD::Types
  # Describes an administrator of a community.
  #
  # @attr user_id [Integer] Identifier of the user.
  # @attr status [TD::Types::CommunityMemberStatus] Status of the user in the community;
  #   {TD::Types::CommunityMemberStatus::Creator} or communityMemberStatusAdministrator.
  class CommunityAdministrator < Base
    attribute :user_id, TD::Types::Coercible::Integer
    attribute :status, TD::Types::CommunityMemberStatus
  end
end
