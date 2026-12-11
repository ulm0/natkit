module github.com/ulm0/natkit/init

go 1.27.4

require (
	github.com/aws/aws-sdk-go-v2 v1.49.1
	github.com/aws/aws-sdk-go-v2/credentials v1.21.11
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.13
	github.com/aws/aws-sdk-go-v2/service/autoscaling v1.83.1
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.78.1
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.354.0
	github.com/aws/aws-sdk-go-v2/service/ssm v1.85.1
	github.com/aws/smithy-go v1.29.0
	go.yaml.in/yaml/v4 v4.0.0
	golang.org/x/sys v0.50.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.16 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.28 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.16 // indirect
)
