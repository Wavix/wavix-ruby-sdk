# frozen_string_literal: true

module Wavix
  module Types
    # Document header content. Consumed in `template.header` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateHeaderDocument < Internal::Types::Model
      field :media_url, -> { String }, optional: false, nullable: false

      field :filename, -> { String }, optional: false, nullable: false
    end
  end
end
