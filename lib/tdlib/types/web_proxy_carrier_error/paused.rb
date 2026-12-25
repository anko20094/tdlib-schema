module TD::Types
  # The application can't open the carrier now, for example, because it is in the background; TDLib will request it
  #   again after the next call to setNetworkType or after a delay.
  class WebProxyCarrierError::Paused < WebProxyCarrierError
  end
end
