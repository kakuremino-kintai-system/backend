class ApplicationRecord 
  include Dynamoid::Document

  table name: :AttendanceSystem, key: :hash, read_capacity: 5, write_capacity: 5

  field :pk, :string
  field :SK, :string
end
