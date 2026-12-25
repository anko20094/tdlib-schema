module TD::Types
  # Describes a clickable rectangular area on story media to be added.
  #
  # @attr position [TD::Types::AreaPosition] Position of the area.
  # @attr type [TD::Types::InputStoryAreaType] Type of the area.
  class InputStoryArea < Base
    attribute :position, TD::Types::AreaPosition
    attribute :type, TD::Types::InputStoryAreaType
  end
end
