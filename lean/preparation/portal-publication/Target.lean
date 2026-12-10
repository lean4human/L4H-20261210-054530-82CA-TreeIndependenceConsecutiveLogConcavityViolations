import Mathlib.Combinatorics.SimpleGraph.Acyclic
import Mathlib.Combinatorics.SimpleGraph.Clique

def wishpool_target_prop : Prop :=
  ∀ K : ℕ, 0 < K →
    ∃ (V : Type) (_ : Fintype V) (_ : DecidableEq V) (G : SimpleGraph V) (_ : DecidableRel G.Adj),
      G.IsTree ∧ ∃ b : ℕ, 0 < b ∧ b + K - 1 < G.indepNum ∧
        ∀ h : Fin K,
          ((G.indepSetFinset (b + h.val)).card)^2 <
            (G.indepSetFinset (b + h.val - 1)).card * (G.indepSetFinset (b + h.val + 1)).card
