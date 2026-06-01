module github.com/wapc/wapc-go/example

go 1.25.0

require (
	github.com/wapc/wapc-go v0.0.0
	github.com/wapc/wapc-go/engines/wazero v0.0.0
)

require (
	github.com/Workiva/go-datastructures v1.1.5 // indirect
	github.com/tetratelabs/wazero v1.12.0 // indirect
	golang.org/x/sys v0.44.0 // indirect
)

replace (
	github.com/wapc/wapc-go => ../
	github.com/wapc/wapc-go/engines/wazero => ../engines/wazero
)
