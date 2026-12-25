module TD::Types
  # The application language section.
  #
  # @attr subsection [TD::Types::String] Subsection of the section; may be one of "", "show-button" for the Show
  #   Translate Button toggle, "translate-chats" for the Translate Entire Chats toggle, "do-not-translate" for the Do Not
  #   Translate language list.
  class SettingsSection::Language < SettingsSection
    attribute :subsection, TD::Types::String
  end
end
