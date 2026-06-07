import Lake
open Lake DSL

package «xlade-lean-sandbox» where
  name := "xlade-lean-sandbox"

lean_lib «Proofs» where
  roots := #[`Proofs.Basic]
