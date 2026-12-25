module TD::Types
  # Describes state of a request received from a dApp through TON Connect.
  class TonConnectRequestState < Base
    %w[
      pending
      accepted
      rejected
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_connect_request_state/#{type}"
    end
  end
end
