name = "mizchi/differencial_ecs"

version = "0.1.1"

readme = "README.mbt.md"

repository = "https://github.com/mizchi/differencial_ecs"

license = "MIT"

keywords = [
  "optimization",
  "cma-es",
  "balance-tuning",
  "game-design",
  "moonbit",
]

description = "[DEPRECATED] Renamed to mizchi/differentiable_ecs. Use mizchi/differentiable_ecs instead."

source = "src"

warnings = "-6-29-53-68"

preferred_target = "js"

options(
  "--moonbit-unstable-prebuild": "scripts/link-lapack.py",
)
