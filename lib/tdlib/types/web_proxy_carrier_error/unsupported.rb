module TD::Types
  # The application can't open the carrier because the platform can't create hidden web views or define the bridge
  #   object; TDLib will not retry until the proxy is enabled again.
  class WebProxyCarrierError::Unsupported < WebProxyCarrierError
  end
end
