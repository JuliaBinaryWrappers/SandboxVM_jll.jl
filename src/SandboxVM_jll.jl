# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule SandboxVM_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("SandboxVM")
JLLWrappers.@generate_main_file("SandboxVM", Base.UUID("1a8af304-e408-5ac1-87b5-d1f6ccd95885"))
end  # module SandboxVM_jll
