# frozen_string_literal: true

module Wavix
  module Types
    # Dynamic values for one button of the template. Consumed in `template.buttons` by `whatsapp_messages_send`. The
    # `type` field decides which other fields are required or accepted; each type rejects the fields of the others.
    # Possible values:
    #
    # - `quick_reply` — Sends a predefined reply. Requires `parameter`.
    # - `url` — Opens a URL. Requires `parameter`.
    # - `copy_code` — Copies a code to the clipboard. Requires `parameter`.
    # - `flow` — Opens a WhatsApp Flow. Accepts `flow_token` and `data`.
    # - `catalog` — Opens the business catalog. Accepts `thumbnail_product_retailer_id`.
    # - `multi_product` — Shows a message with several products. Requires `sections` and accepts
    # `thumbnail_product_retailer_id`.
    # - `order_details` — Shows order details. Requires `action`.
    # - `voice_call` — Starts a voice call. Accepts `call_validity_period` and `call_context_payload`.
    class WhatsAppSendTemplateButton < Internal::Types::Model
      extend Wavix::Internal::Types::Union

      discriminant :type

      member -> { Wavix::Types::WhatsAppSendTemplateButtonQuickReply }, key: "QUICK_REPLY"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonURL }, key: "URL"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonCopyCode }, key: "COPY_CODE"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonFlow }, key: "FLOW"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonCatalog }, key: "CATALOG"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonMultiProduct }, key: "MULTI_PRODUCT"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonOrderDetails }, key: "ORDER_DETAILS"

      member -> { Wavix::Types::WhatsAppSendTemplateButtonVoiceCall }, key: "VOICE_CALL"
    end
  end
end
