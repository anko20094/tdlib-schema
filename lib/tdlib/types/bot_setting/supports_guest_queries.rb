module TD::Types
  # A setting for managing whether the bot can be queried by username from any non-secret chat.
  #
  # @attr supports_guest_queries [Boolean] True, if the bot can be queried by username from any non-secret chat.
  class BotSetting::SupportsGuestQueries < BotSetting
    attribute :supports_guest_queries, TD::Types::Bool
  end
end
