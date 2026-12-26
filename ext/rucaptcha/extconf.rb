require "mkmf"
require "rb_sys/mkmf"

create_rust_makefile("rucaptcha/rucaptcha") do |r|
  # Lets the gem compile on Rubies newer than the ones rb-sys has Rust bindings for.
  r.use_stable_api_compiled_fallback = true
end
