module TD::Types
  # Contains information about the availability of a temporary password.
  #
  # @attr has_password [Boolean] True, if a temporary password is available.
  # @attr valid_for [Integer] Time left before the temporary password expires, in seconds.
  class TemporaryPasswordState < Base
    attribute :has_password, TD::Types::Bool
    attribute :valid_for, TD::Types::Coercible::Integer
  end
end
