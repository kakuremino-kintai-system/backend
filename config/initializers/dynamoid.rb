require 'dynamoid'
Dynamoid.configure do |config|
    config.access_key = 'AWS_ACCESS_KEY_ID'
    config.secret_key = 'AWS_SECRET_ACCESS_KEY'
    config.region = 'ap-northeast-1' # 東京リージョン
    config.namespace = 'attendance_system'
    config.endpoint = 'https://dynamodb.ap-northeast-1.amazonaws.com'
end