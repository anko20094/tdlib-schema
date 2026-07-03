module TD::Types
  #
  # @attr month_count [Integer] Number of months the program will be active; 0-36.
  #   If 0, then the program is eternal.

  class AffiliateProgramParameters < Base
    attribute :month_count, TD::Types::Coercible::Integer
    attribute :commission_per_mille, TD::Types::Coercible::Integer
  end
end
