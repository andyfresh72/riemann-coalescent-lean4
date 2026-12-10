import Lake
open Lake DSL

package «riemann-coalescent» where
  -- Configuration options

lean_lib «RiemannCoalescent» where
  -- Library configuration

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git" @ "v4.8.0"
