# frozen_string_literal: true

module Wavix
  module Types
    # An RFC 9457 problem document that describes an error from the WhatsApp API. Returned with the
    # `application/problem+json` content type.
    class WhatsAppProblem < Internal::Types::Model
      field :type, -> { String }, optional: false, nullable: false

      field :title, -> { String }, optional: false, nullable: false

      field :status, -> { Integer }, optional: false, nullable: false

      field :detail, -> { String }, optional: false, nullable: false

      field :instance, -> { String }, optional: false, nullable: false

      field :error_class, -> { Wavix::Types::WhatsAppProblemErrorClass }, optional: true, nullable: false

      field :error_code, -> { String }, optional: true, nullable: false

      field :errors, -> { Internal::Types::Array[Wavix::Types::WhatsAppProblemError] }, optional: true, nullable: false

      field :service_window_closed_at, -> { String }, optional: true, nullable: false
    end
  end
end
