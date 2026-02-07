# frozen_string_literal: true

class MinimalGraphqlApiSchema < GraphQL::Schema
  mutation Types::MutationType
  query Types::QueryType
end
