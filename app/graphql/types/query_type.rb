module Types
  class QueryType < GraphQL::Schema::Object
    # Root Object Type
    description "The query root of this schema"
    field :post, PostType, null: true do
      argument :id, ID, required: true
    end

    def post(id:)
      Post.find_by(id: id)
    end
  end
end
