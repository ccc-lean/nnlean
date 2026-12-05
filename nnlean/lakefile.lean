import Lake
open Lake DSL

package nnlean

require numlean from "../numlean"

@[default_target]
lean_lib NNLean

lean_exe gpt where
  root := `Main
