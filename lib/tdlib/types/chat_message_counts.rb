module TD::Types
  # Contains approximate numbers of messages in a chat.
  #
  # @attr counts [Array<Integer>] Approximate number of messages for each of the requested filters in the same order;
  #   -1 for the numbers of messages, which are unknown locally, if only local data was requested.
  class ChatMessageCounts < Base
    attribute :counts, TD::Types::Array.of(TD::Types::Coercible::Integer)
  end
end
