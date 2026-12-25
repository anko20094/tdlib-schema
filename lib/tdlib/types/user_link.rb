module TD::Types
  # Contains an HTTPS URL that can be used to get information about a user.
  #
  # @attr url [TD::Types::String] The URL.
  # @attr expires_in [Integer] Remaining time for which the link is valid, in seconds; 0 if the link is permanent.
  # @attr can_get_permanent_link [Boolean] True, if a permanent link to the current user can be received; false if all
  #   links to the current user expire.
  class UserLink < Base
    attribute :url, TD::Types::String
    attribute :expires_in, TD::Types::Coercible::Integer
    attribute :can_get_permanent_link, TD::Types::Bool
  end
end
