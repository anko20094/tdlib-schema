module TD::Types
  # Describes a sticker to be placed on the TON wallet card of the current user.
  #
  # @attr position [TD::Types::AreaPosition] Position of the sticker on the card.
  # @attr nft_address [TD::Types::String] Address of an NFT owned by the wallet, which is an upgraded gift; use
  #   getTonWalletNfts to get the list of owned NFTs.
  class InputTonWalletCardSticker < Base
    attribute :position, TD::Types::AreaPosition
    attribute :nft_address, TD::Types::String
  end
end
