module TD::Types
  # Lists of suffixes allowed in secondary bot usernames, which can be added in addition to the main username if the
  #   bot's owner has a Telegram Premium subscription.
  #
  # @attr suffixes [Array<TD::Types::String>] The list of allowed suffixes.
  class Update::AllowedBotUsernamePremiumSuffixes < Update
    attribute :suffixes, TD::Types::Array.of(TD::Types::String)
  end
end
