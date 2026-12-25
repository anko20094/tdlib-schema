module TD::Types
  # Contains information about a request to connect the user's TON wallet to a dApp using TON Connect.
  #
  # @attr manifest_url [TD::Types::String] URL of the manifest of the dApp.
  # @attr items [Array<TD::Types::TonConnectConnectItem>] Items requested from the wallet.
  class TonConnectConnectRequest < Base
    attribute :manifest_url, TD::Types::String
    attribute :items, TD::Types::Array.of(TD::Types::TonConnectConnectItem)
  end
end
