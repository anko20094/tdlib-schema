module TD::Types
  # Contains a list of backdrops that can be used as a background of a theme of the screen for sharing a link to a user
  #   or a chat.
  #
  # @attr backdrops [Array<TD::Types::ProfileShareThemeBackdrop>] The list of backdrops.
  class ProfileShareThemeBackdrops < Base
    attribute :backdrops, TD::Types::Array.of(TD::Types::ProfileShareThemeBackdrop)
  end
end
