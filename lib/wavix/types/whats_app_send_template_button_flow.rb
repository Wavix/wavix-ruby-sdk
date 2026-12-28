# frozen_string_literal: true

module Wavix
  module Types
    # Values of a button that opens a WhatsApp Flow. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonFlow < Internal::Types::Model
      field :flow_token, -> { String }, optional: true, nullable: false

      field :data, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
    end
  end
end
