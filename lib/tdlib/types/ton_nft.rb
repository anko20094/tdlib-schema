module TD::Types
  # Represents an NFT on the TON blockchain.
  #
  # @attr collection_address [TD::Types::String, nil] Address of the collection to which the NFT belongs; may be empty
  #   if unknown.
  # @attr address [TD::Types::String] Address of the NFT.
  # @attr owner_address [TD::Types::String] Address of the owner of the NFT.
  # @attr index [TD::Types::String] Index of the NFT among all NFTs from the collection as a decimal number.
  # @attr name [TD::Types::String] Name of the NFT.
  # @attr description [TD::Types::String] Description of the NFT.
  # @attr image [TD::Types::PhotoSize, nil] Image of the NFT; may be null if none.
  # @attr thumbnail [TD::Types::PhotoSize, nil] Thumbnail of the NFT; may be null if none.
  # @attr content [TD::Types::Document, nil] Content of the NFT; may be null if none.
  # @attr sticker [TD::Types::Sticker, nil] Sticker of the NFT; may be null if none.
  # @attr attributes [Array<TD::Types::TonNftAttribute>] Attributes of the NFT.
  # @attr extra [TD::Types::JsonValue, nil] Additional data about the NFT; may be null if none.
  # @attr gift [TD::Types::UpgradedGift, nil] The upgraded gift corresponding to the NFT; may be null if none.
  #   Information about the owner of the gift isn't available.
  #   Original details of the gift are available only to the sender and the receiver of the original gift.
  class TonNft < Base
    attribute :collection_address, TD::Types::String.optional.default(nil)
    attribute :address, TD::Types::String
    attribute :owner_address, TD::Types::String
    attribute :index, TD::Types::String
    attribute :name, TD::Types::String
    attribute :description, TD::Types::String
    attribute :image, TD::Types::PhotoSize.optional.default(nil)
    attribute :thumbnail, TD::Types::PhotoSize.optional.default(nil)
    attribute :content, TD::Types::Document.optional.default(nil)
    attribute :sticker, TD::Types::Sticker.optional.default(nil)
    attribute :attributes, TD::Types::Array.of(TD::Types::TonNftAttribute)
    attribute :extra, TD::Types::JsonValue.optional.default(nil)
    attribute :gift, TD::Types::UpgradedGift.optional.default(nil)
  end
end
