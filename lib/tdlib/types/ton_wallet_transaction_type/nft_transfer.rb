module TD::Types
  # A transfer of a TON NFT to or from the wallet.
  #
  # @attr nft [TD::Types::TonNft] The transferred NFT.
  # @attr is_outgoing [Boolean] True, if the transfer is outgoing.
  # @attr comment [TD::Types::String] Comment added to the transaction.
  # @attr is_comment_encrypted [Boolean] True, if the comment is encrypted and must be decrypted using the user's
  #   private key.
  class TonWalletTransactionType::NftTransfer < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft
    attribute :is_outgoing, TD::Types::Bool
    attribute :comment, TD::Types::String
    attribute :is_comment_encrypted, TD::Types::Bool
  end
end
