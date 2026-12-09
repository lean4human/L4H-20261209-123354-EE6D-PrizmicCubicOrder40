import Mathlib.Combinatorics.SimpleGraph.Diam
import Mathlib.Combinatorics.SimpleGraph.Finite

open scoped BigOperators

/-- The connected simple cubic graphs on forty labelled vertices. -/
def prizmicOrder40InClass (G : SimpleGraph (Fin 40)) : Prop := by
  classical
  exact G.Connected ∧ ∀ v, G.degree v = 3

/-- Sum the shortest-path distances over unordered pairs of distinct vertices. -/
noncomputable def prizmicOrder40WienerIndex (G : SimpleGraph (Fin 40)) : ℕ :=
  ∑ u : Fin 40, ∑ v ∈ Finset.univ.filter (fun v => u < v), G.dist u v

/-- Prizmic's Question 7.1 for degree three and order forty. -/
def wishpool_target_prop : Prop :=
  ∃ G H : SimpleGraph (Fin 40),
    prizmicOrder40InClass G ∧ prizmicOrder40InClass H ∧
    (∀ K : SimpleGraph (Fin 40), prizmicOrder40InClass K →
      prizmicOrder40WienerIndex G ≤ prizmicOrder40WienerIndex K) ∧
    (∀ K : SimpleGraph (Fin 40), prizmicOrder40InClass K → H.diam ≤ K.diam) ∧
    G.diam ≤ H.diam + 1
