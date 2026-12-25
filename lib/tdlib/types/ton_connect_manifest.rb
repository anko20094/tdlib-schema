module TD::Types
  # Describes manifest of the dApp that is being connected using TON Connect.
  class TonConnectManifest < Base
    %w[
      pending
      info
      failed
      invalid
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_connect_manifest/#{type}"
    end
  end
end
