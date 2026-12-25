module TD::Types
  # Describes a theme of the screen for sharing a link to a user or a chat to be set.
  class InputProfileShareTheme < Base
    %w[
      emoji
      upgraded_gift
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/input_profile_share_theme/#{type}"
    end
  end
end
