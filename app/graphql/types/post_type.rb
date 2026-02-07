module Types
  class PostType < GraphQL::Schema::Object
    # Object Type (not root)
    field :id, ID, null: false
    field :title, String, null: false
    field :content, String, null: false
  end
end
