# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_php_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_php")
JLLWrappers.@generate_main_file("tree_sitter_php", UUID("1d2f066d-44b9-5d42-b96c-230d176e2df5"))
end  # module tree_sitter_php_jll
