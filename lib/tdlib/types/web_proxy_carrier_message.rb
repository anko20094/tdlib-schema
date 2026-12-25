module TD::Types
  # Describes a message passed by the page of a web proxy carrier to postMessage of the bridge object.
  class WebProxyCarrierMessage < Base
    %w[
      text
      binary
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/web_proxy_carrier_message/#{type}"
    end
  end
end
