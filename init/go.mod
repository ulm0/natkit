module github.com/ulm0/natkit/init

go 1.27.5

require (
	github.com/aws/aws-sdk-go-v2 v1.51.2
	github.com/aws/aws-sdk-go-v2/credentials v1.22.3
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.17
	github.com/aws/aws-sdk-go-v2/service/autoscaling v1.84.3
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.79.3
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.358.0
	github.com/aws/aws-sdk-go-v2/service/ssm v1.86.3
	github.com/aws/smithy-go v1.32.1
	go.yaml.in/yaml/v4 v4.0.0
	golang.org/x/sys v0.51.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.20 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.20 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.32 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.20 // indirect
)
