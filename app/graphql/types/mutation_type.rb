# # frozen_string_literal: true

module Types
  class MutationType < GraphQL::Schema::Object
      # Root Object Type
      field :create_post, PostType do
        argument :title, String, required: true
        argument :content, String, required: false
      end

      def create_post(title:, content: nil)
        Post.create!(title: title, content: content)
      end
  end
end