module TD::Types
  # Contains a list of requests to add chats to a community.
  #
  # @attr total_count [Integer] Approximate total number of requests found.
  # @attr requests [Array<TD::Types::CommunityAddChatRequest>] List of the requests.
  # @attr next_offset [TD::Types::String] The offset for the next getCommunityAddChatRequests request.
  #   If empty, then there are no more results.
  class CommunityAddChatRequests < Base
    attribute :total_count, TD::Types::Coercible::Integer
    attribute :requests, TD::Types::Array.of(TD::Types::CommunityAddChatRequest)
    attribute :next_offset, TD::Types::String
  end
end
