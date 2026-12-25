module TD::Types
  # Describes a transaction that must be sent from the TON wallet of the current user.
  class GiftOnChainSaleTransaction < Base
    %w[
      fragment
      fixed_price
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/gift_on_chain_sale_transaction/#{type}"
    end
  end
end
