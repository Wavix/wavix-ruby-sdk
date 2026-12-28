# frozen_string_literal: true

module Wavix
  module Types
    # Values of a button that shows order details. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonOrderDetails < Internal::Types::Model
      field :action, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
    end
  end
end
