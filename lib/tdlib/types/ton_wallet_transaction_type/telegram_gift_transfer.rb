module TD::Types
  # A Telegram gift was minted as a TON NFT directly to the wallet, or a minted gift was linked to or unlinked from a
  #   Telegram account.
  # Information about the other user isn't available.
  #
  # @attr nft [TD::Types::TonNft] The minted or transferred NFT.
  # @attr is_outgoing [Boolean] True, if the transfer is from the wallet to Telegram.
  # @attr is_saved [Boolean] True, if the gift was displayed on the current user's profile page before or after the
  #   transfer.
  class TonWalletTransactionType::TelegramGiftTransfer < TonWalletTransactionType
    attribute :nft, TD::Types::TonNft
    attribute :is_outgoing, TD::Types::Bool
    attribute :is_saved, TD::Types::Bool
  end
end
