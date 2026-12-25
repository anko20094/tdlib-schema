module TD::Types
  # Describes a type of request to the TON Center API.
  class TonCenterApiRequestType < Base
    %w[
      get
      post
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_center_api_request_type/#{type}"
    end
  end
end
