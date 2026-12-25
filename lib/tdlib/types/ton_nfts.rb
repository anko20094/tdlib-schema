module TD::Types
  # Represents a list of TON NFTs.
  #
  # @attr nfts [Array<TD::Types::TonNft>] List of NFTs.
  # @attr next_offset [TD::Types::String] The offset for the next request.
  #   If empty, then there are no more results.
  class TonNfts < Base
    attribute :nfts, TD::Types::Array.of(TD::Types::TonNft)
    attribute :next_offset, TD::Types::String
  end
end
