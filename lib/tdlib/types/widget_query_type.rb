module TD::Types
  # Describes type of widget query.
  class WidgetQueryType < Base
    %w[
      data
      sign_data
      sent_transaction
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/widget_query_type/#{type}"
    end
  end
end
