module TD::Types
  # Describes the reason why a web proxy carrier failed.
  class WebProxyCarrierError < Base
    %w[
      unsupported
      paused
      load_failed
      terminated
      refused
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/web_proxy_carrier_error/#{type}"
    end
  end
end
