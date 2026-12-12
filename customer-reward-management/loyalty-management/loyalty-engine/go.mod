module loyalty-engine

go 1.23.0

require (
	github.com/gorilla/mux v1.8.0
	go.uber.org/zap v1.25.0
	golang.org/x/oauth2 v0.27.0
)

require go.uber.org/multierr v1.11.0 // indirect

replace loyalty-engine/model => ./model
