module TD::Types
  # Describes a clickable rectangular area on story media.
  #
  # @attr position [TD::Types::AreaPosition] Position of the area.
  # @attr type [TD::Types::StoryAreaType] Type of the area.
  class StoryArea < Base
    attribute :position, TD::Types::AreaPosition
    attribute :type, TD::Types::StoryAreaType
  end
end
