module TD::Types
  # The link is a universal TON Connect link.
  #
  # @attr version [Integer] TON Connect version.
  # @attr dapp_client_id [TD::Types::String] Hex-encoded public X25519 key of the dApp.
  # @attr connect_request [TD::Types::TonConnectConnectRequest] TON Connect connect request.
  # @attr return_strategy [TD::Types::String] Request return strategy; one of "back", "none", or a URL to open.
  # @attr rpc_request [TD::Types::String] Embedded RPC request represented as base64url-encoded JSON.
  # @attr trace_id [TD::Types::String] Identifier to trace the connection request.
  class InternalLinkType::TonConnect < InternalLinkType
    attribute :version, TD::Types::Coercible::Integer
    attribute :dapp_client_id, TD::Types::String
    attribute :connect_request, TD::Types::TonConnectConnectRequest
    attribute :return_strategy, TD::Types::String
    attribute :rpc_request, TD::Types::String
    attribute :trace_id, TD::Types::String
  end
end
