module TD::Types
  # Contains a list of interest categories.
  #
  # @attr categories [Array<TD::Types::NewsfeedInterestCategory>] List of available interest categories.
  # @attr selected_category_ids [Array<Integer>] Identifiers of the interest categories chosen by the current user.
  class NewsfeedInterestCategories < Base
    attribute :categories, TD::Types::Array.of(TD::Types::NewsfeedInterestCategory)
    attribute :selected_category_ids, TD::Types::Array.of(TD::Types::Coercible::Integer)
  end
end
