class  User 
    include Dynamoid::Document

    # table name: :users, key: :pk  # ← 主キーを PK にする
    table name: :attendance_system_users, key: :id

    field :name, :string
    field :email, :string
    field :role, :string
    field :hourly_wage, :integer
    field :department_id, :string

end
