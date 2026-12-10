module github.com/worlddrknss/citadel

go 1.26.0

require (
	github.com/aws/aws-sdk-go-v2 v1.49.0
	github.com/aws/aws-sdk-go-v2/credentials v1.21.7
	github.com/aws/aws-sdk-go-v2/service/acm v1.53.1
	github.com/aws/aws-sdk-go-v2/service/acmpca v1.58.0
	github.com/aws/aws-sdk-go-v2/service/kms v1.63.3
	github.com/aws/aws-sdk-go-v2/service/secretsmanager v1.51.3
	github.com/aws/aws-sdk-go-v2/service/ssm v1.84.3
	github.com/aws/aws-sdk-go-v2/service/sts v1.54.0
	github.com/aws/smithy-go v1.28.11
	github.com/lib/pq v1.12.3
	golang.org/x/crypto v0.60.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.15 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.15 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.15 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.27 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.15 // indirect
	github.com/worlddrknss/citadel/sdk/citadel/v2 v2.0.0
)

replace github.com/worlddrknss/citadel/sdk/citadel/v2 => ./sdk/citadel
