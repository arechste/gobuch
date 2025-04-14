module golang.source-fellows.com/samples/grpc/server

go 1.13

require (
	github.com/golang/protobuf v1.5.3
	golang.source-fellows.com/samples/grpc/hello v0.0.0
	google.golang.org/grpc v1.56.3
	google.golang.org/protobuf v1.33.0 // indirect
)

replace golang.source-fellows.com/samples/grpc/hello => ./../hello
