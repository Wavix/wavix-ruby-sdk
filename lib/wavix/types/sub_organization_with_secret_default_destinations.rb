# frozen_string_literal: true

module Wavix
  module Types
    # Default webhook URLs for inbound messages and delivery reports.
    class SubOrganizationWithSecretDefaultDestinations < Internal::Types::Model
      field :sms_endpoint, -> { Wavix::Types::SubOrganizationWithSecretDefaultDestinationsSmsEndpoint }, optional: false, nullable: false

      field :dlr_endpoint, -> { Wavix::Types::SubOrganizationWithSecretDefaultDestinationsDlrEndpoint }, optional: false, nullable: false
    end
  end
end
