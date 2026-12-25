module TD::Types
  # Describes a TON wallet card, which is shown on the profile page of a user to everyone.
  #
  # @attr address [TD::Types::String] Address of the wallet.
  # @attr gram_amount [Integer] Balance of the wallet, in the smallest units of TON Grams; may be slightly outdated.
  # @attr stickers [Array<TD::Types::TonWalletCardSticker>] Stickers placed on the card.
  # @attr background_nft_address [TD::Types::String, nil] Address of the NFT of one of the stickers, whose colors must
  #   be used for the card background; may be empty if the default background must be used.
  class TonWalletCard < Base
    attribute :address, TD::Types::String
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :stickers, TD::Types::Array.of(TD::Types::TonWalletCardSticker)
    attribute :background_nft_address, TD::Types::String.optional.default(nil)
  end
end
