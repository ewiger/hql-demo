from io.fs import *

folder("..")
| entries
| filter(e => e.kind == "folder")
| map(e => e.name)
| target(stdout, Yaml)