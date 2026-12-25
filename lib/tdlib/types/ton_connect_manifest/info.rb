module TD::Types
  # The manifest is available.
  #
  # @attr url [TD::Types::String] URL of the dApp.
  # @attr name [TD::Types::String] Name of the dApp.
  # @attr icon [TD::Types::Document, nil] App icon in PNG or ICO format; may be null if the dApp has no icon.
  class TonConnectManifest::Info < TonConnectManifest
    attribute :url, TD::Types::String
    attribute :name, TD::Types::String
    attribute :icon, TD::Types::Document.optional.default(nil)
  end
end
