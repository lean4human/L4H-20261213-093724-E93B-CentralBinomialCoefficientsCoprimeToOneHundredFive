import Mathlib

def wishpool_target_prop : Prop := (
{ (n : ℕ) | n.centralBinom.Coprime 105 }.Infinite
)
