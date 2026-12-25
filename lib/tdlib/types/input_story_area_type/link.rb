module TD::Types
  # An area pointing to an HTTP or tg:// link.
  #
  # @attr url [TD::Types::String] HTTP or tg:// URL to be opened when the area is clicked.
  class InputStoryAreaType::Link < InputStoryAreaType
    attribute :url, TD::Types::String
  end
end
