# frozen_string_literal: true

module Wavix
  module Types
    # Values of a button that shows several products. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonMultiProduct < Internal::Types::Model
      field :thumbnail_product_retailer_id, -> { String }, optional: true, nullable: false

      field :sections, -> { Internal::Types::Array[Internal::Types::Hash[String, Object]] }, optional: false, nullable: false
    end
  end
end
