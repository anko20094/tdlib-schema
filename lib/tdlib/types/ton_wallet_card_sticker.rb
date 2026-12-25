module TD::Types
  # Describes a sticker on a TON wallet card.
  #
  # @attr position [TD::Types::AreaPosition] Position of the sticker on the card.
  # @attr nft [TD::Types::TonNft] The NFT shown as the sticker.
  #   If nft.gift is non-null, then it is enough to draw the sticker and there is no need to download the media of the
  #   NFT.
  class TonWalletCardSticker < Base
    attribute :position, TD::Types::AreaPosition
    attribute :nft, TD::Types::TonNft
  end
end
