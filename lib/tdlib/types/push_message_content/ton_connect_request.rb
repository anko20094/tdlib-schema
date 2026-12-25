module TD::Types
  # A message with a request from a dApp was received through TON Connect.
  #
  # @attr dapp_name [TD::Types::String, nil] Name of the dApp; may be empty if unknown.
  class PushMessageContent::TonConnectRequest < PushMessageContent
    attribute :dapp_name, TD::Types::String.optional.default(nil)
  end
end
