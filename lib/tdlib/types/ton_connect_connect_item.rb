module TD::Types
  # Represents a data item to share with a dApp.
  class TonConnectConnectItem < Base
    %w[
      address
      proof
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_connect_connect_item/#{type}"
    end
  end
end
