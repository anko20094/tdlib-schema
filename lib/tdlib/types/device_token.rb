module TD::Types
  # Represents data needed to subscribe to push notifications through the registerDevice method.
  # To use a specific push notification service, the correct application platform must be specified and valid server
  #   authentication data must be uploaded at https://my.telegram.org.
  class DeviceToken < Base
    %w[
      firebase_cloud_messaging
      apple_push
      apple_push_vo_ip
      windows_push
      microsoft_push
      microsoft_push_vo_ip
      web_push
      simple_push
      ubuntu_push
      black_berry_push
      tizen_push
      huawei_push
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/device_token/#{type}"
    end
  end
end
