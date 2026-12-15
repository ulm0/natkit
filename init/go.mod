module github.com/ulm0/natkit/init

go 1.27.4

require (
	github.com/aws/aws-sdk-go-v2 v1.50.0
	github.com/aws/aws-sdk-go-v2/credentials v1.22.0
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.14
	github.com/aws/aws-sdk-go-v2/service/autoscaling v1.84.0
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.79.0
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.355.0
	github.com/aws/aws-sdk-go-v2/service/ssm v1.86.0
	github.com/aws/smithy-go v1.30.1
	go.yaml.in/yaml/v4 v4.0.0
	golang.org/x/sys v0.50.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.17 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.17 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.29 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.17 // indirect
)
