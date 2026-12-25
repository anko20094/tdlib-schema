module TD::Types
  # Describes type of clickable area on story media to be added.
  class InputStoryAreaType < Base
    %w[
      location
      previous_venue
      suggested_reaction
      message
      link
      weather
      upgraded_gift
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/input_story_area_type/#{type}"
    end
  end
end
