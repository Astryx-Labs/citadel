module github.com/worlddrknss/citadel

go 1.26.0

require (
	github.com/aws/aws-sdk-go-v2 v1.49.1
	github.com/aws/aws-sdk-go-v2/credentials v1.21.11
	github.com/aws/aws-sdk-go-v2/service/acm v1.54.1
	github.com/aws/aws-sdk-go-v2/service/acmpca v1.59.1
	github.com/aws/aws-sdk-go-v2/service/kms v1.64.1
	github.com/aws/aws-sdk-go-v2/service/secretsmanager v1.52.1
	github.com/aws/aws-sdk-go-v2/service/ssm v1.85.1
	github.com/aws/aws-sdk-go-v2/service/sts v1.56.1
	github.com/aws/smithy-go v1.29.0
	github.com/lib/pq v1.12.3
	golang.org/x/crypto v0.61.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.16 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.16 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.28 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.16 // indirect
	github.com/worlddrknss/citadel/sdk/citadel/v2 v2.0.0
)

replace github.com/worlddrknss/citadel/sdk/citadel/v2 => ./sdk/citadel
