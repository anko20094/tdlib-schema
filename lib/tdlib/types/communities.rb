module TD::Types
  # Represents a list of communities.
  #
  # @attr community_ids [Array<Integer>] List of community identifiers.
  class Communities < Base
    attribute :community_ids, TD::Types::Array.of(TD::Types::Coercible::Integer)
  end
end
