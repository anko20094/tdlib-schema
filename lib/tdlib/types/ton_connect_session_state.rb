module TD::Types
  # Describes state of a TON Connect session.
  class TonConnectSessionState < Base
    %w[
      pending
      ready
      closing
      closed
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_connect_session_state/#{type}"
    end
  end
end
