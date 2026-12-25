module TD::Types
  # Represents a list of administrators of a community.
  #
  # @attr administrators [Array<TD::Types::CommunityAdministrator>] List of the administrators.
  class CommunityAdministrators < Base
    attribute :administrators, TD::Types::Array.of(TD::Types::CommunityAdministrator)
  end
end
