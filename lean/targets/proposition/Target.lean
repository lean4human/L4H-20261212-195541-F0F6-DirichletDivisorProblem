import Mathlib

def wishpool_target_prop : Prop := (
let divisorSummatory : ℝ → ℝ := fun x =>
  Finset.sum (Finset.Icc (1 : ℕ) (Nat.floor x)) (fun n => (n.divisors.card : ℝ))
let divisorError : ℝ → ℝ := fun x =>
  divisorSummatory x - x * Real.log x - (2 * Real.eulerMascheroniConstant - 1) * x
∀ ε : ℝ, 0 < ε →
  Asymptotics.IsBigO Filter.atTop divisorError
    (fun x : ℝ => Real.rpow x ((1 : ℝ) / 4 + ε))
)
