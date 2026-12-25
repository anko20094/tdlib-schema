module TD::Types
  # Describes a theme of the screen for sharing a link to a user or a chat.
  class ProfileShareTheme < Base
    %w[
      emoji
      upgraded_gift
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/profile_share_theme/#{type}"
    end
  end
end
