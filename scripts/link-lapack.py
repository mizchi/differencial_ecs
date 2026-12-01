import json
import os

if os.environ["MOON_BACKEND"] != "native":
    print("{}")
else:
    host = os.environ["MOON_HOST_OS"]
    flags = "-framework Accelerate" if host == "macos" else "-llapack -lblas"
    print(json.dumps({
        "link_configs": [
            {"package": "mizchi/differencial_ecs/optimizer", "link_flags": flags},
        ],
    }))
