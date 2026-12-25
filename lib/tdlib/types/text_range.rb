module TD::Types
  # Describes a part of a text.
  #
  # @attr offset [Integer] Offset of the part, in UTF-16 code units.
  # @attr length [Integer] Length of the part, in UTF-16 code units.
  class TextRange < Base
    attribute :offset, TD::Types::Coercible::Integer
    attribute :length, TD::Types::Coercible::Integer
  end
end
