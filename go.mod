module rgdsplus-charge-tune

go 1.26.0

require (
	github.com/BrandonKowalski/gabagool/v2 v2.24.0
	github.com/srwiley/oksvg v0.1.0
	github.com/srwiley/rasterx v0.0.0-20261128041338-3ef3aeed05cd
	github.com/veandco/go-sdl2 v0.4.40
	go.uber.org/atomic v1.12.0
	golang.org/x/image v0.49.0
	golang.org/x/sys v0.51.0
	golang.org/x/text v0.45.0
)

require (
	github.com/BrandonKowalski/certifiable v1.3.0 // indirect
	github.com/BurntSushi/toml v1.6.0 // indirect
	github.com/holoplot/go-evdev v0.0.0-20250804134636-ab1d56a1fe83 // indirect
	github.com/nicksnyder/go-i18n/v2 v2.7.0 // indirect
)

replace github.com/BrandonKowalski/gabagool/v2 => ./third_party/gabagool
