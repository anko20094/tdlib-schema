module TD::Types
  # Contains a list of sponsored messages to be shown in the newsfeed.
  #
  # @attr messages [Array<TD::Types::SponsoredMessage>] List of sponsored messages.
  # @attr messages_before_first [Integer] The minimum number of messages from the newsfeed to be shown before the first
  #   sponsored message.
  # @attr messages_between [Integer] The minimum number of messages from the newsfeed to be shown between sponsored
  #   messages.
  #   Sponsored messages must be shown at least two screens apart.
  class NewsfeedSponsoredMessages < Base
    attribute :messages, TD::Types::Array.of(TD::Types::SponsoredMessage)
    attribute :messages_before_first, TD::Types::Coercible::Integer
    attribute :messages_between, TD::Types::Coercible::Integer
  end
end
