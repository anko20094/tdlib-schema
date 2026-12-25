module TD::Types
  # A request from a dApp was received through TON Connect.
  #
  # @attr session_id [Integer] Unique identifier of the TON Connect session.
  # @attr state [TD::Types::TonConnectRequestState] State of the request.
  # @attr dapp_name [TD::Types::String, nil] Name of the dApp; may be empty if unknown.
  # @attr topic [TD::Types::String, nil] Topic of the request; may be empty if none.
  # @attr trace_id [TD::Types::String, nil] Identifier to trace the request; may be empty if none.
  class MessageContent::TonConnectRequest < MessageContent
    attribute :session_id, TD::Types::Coercible::Integer
    attribute :state, TD::Types::TonConnectRequestState
    attribute :dapp_name, TD::Types::String.optional.default(nil)
    attribute :topic, TD::Types::String.optional.default(nil)
    attribute :trace_id, TD::Types::String.optional.default(nil)
  end
end
