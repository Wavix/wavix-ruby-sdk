# frozen_string_literal: true

module Wavix
  module Types
    # Values of a button that opens the business catalog. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonCatalog < Internal::Types::Model
      field :thumbnail_product_retailer_id, -> { String }, optional: true, nullable: false
    end
  end
end
