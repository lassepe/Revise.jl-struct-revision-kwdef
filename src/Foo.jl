module Foo

# pulling in the stack of dependencies that triggered this issue for me in another code-base
# the point here is to grow the type tree to see if that triggers the issue
import CUDA, Accessors, Test, StatsBase, GLMakie, ProgressLogging, Memoization, AutoHashEquals, AlphaZero

Base.@kwdef struct Bar
  x::Int = 1
end

end # module Foo
