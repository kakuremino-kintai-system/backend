class Attendance 
    include Dynamoid::Document

    table name: :attendance_system, key: :attendance_id

    field :user_id, :string
    field :work_date, :date
    field :start_time, :datetime
    field :end_time, :datetime
    field :break_minutes, :integer
    field :work_hours, :number
    field :status, :string
  
    # GSI 用の属性
    # field :GSI1PK, :string
    # field :GSI1SK, :string
    # field :GSI2PK, :string
    # field :GSI2SK, :string
  
    # before_create :set_keys
  
    # private
  
    # def set_keys
    #   raise "user_id 必須" if PK.blank?
  
    #   self.SK = "ATTENDANCE##{work_date}" if work_date.present?
    #   self.GSI1PK = "WORK_DATE##{work_date}"
    #   self.GSI1SK = PK # USER#id
    #   self.GSI2PK = "DEPARTMENT##{department_id}" if respond_to?(:department_id)
    #   self.GSI2SK = PK
    # end
end
