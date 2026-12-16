import Mathlib

open Filter
open scoped Topology

/-- The largest chromatic number on n vertices with girth greater than m.
This is Erdős's g^(m)(n), with the definition of h from Formal Conjectures. -/
noncomputable def erdos626MaxChromatic (m n : ℕ) : ℕ :=
  sSup {c : ℕ | ∃ G : SimpleGraph (Fin n), (m : ℕ∞) < G.egirth ∧ G.chromaticNumber = c}

/-- Erdős's conjecture in equation (14) for the even cutoff 2ℓ. -/
def wishpool_target_prop : Prop :=
  ∀ ℓ : ℕ, 1 ≤ ℓ →
    ∃ c : ℝ,
      1 / ((ℓ : ℝ) + 1) ≤ c ∧ c ≤ 1 / (ℓ : ℝ) ∧
        Tendsto (fun n : ℕ ↦ Real.log (erdos626MaxChromatic (2 * ℓ) n : ℝ) / Real.log (n : ℝ))
          atTop (𝓝 c)
