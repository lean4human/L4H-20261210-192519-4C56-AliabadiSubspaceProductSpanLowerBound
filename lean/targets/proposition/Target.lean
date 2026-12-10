import Mathlib

open Module
open scoped Pointwise

/-- The image of the underlying subspace of `M` under multiplication by `a`. -/
def translate {K L : Type} [Field K] [Field L] [Algebra K L]
    (a : L) (M : IntermediateField K L) : Submodule K L :=
  M.toSubalgebra.toSubmodule.map (LinearMap.mulLeft K a)

/-- The intersection test for every scalar pair and every finite intermediate field
strictly between the base and the ambient field. -/
def intersectionPremise {K L : Type} [Field K] [Field L] [Algebra K L]
    (A B : Submodule K L) : Prop :=
  ∀ (a b : L) (M : IntermediateField K L), ⊥ < M → M < ⊤ →
    FiniteDimensional K M →
      finrank K ↥(translate a M ⊓ A) + finrank K ↥(translate b M ⊓ B) ≤
        finrank K M + 1

/-- Aliabadi's Conjecture 38 (arXiv Conjecture 5.1). -/
def claim : Prop :=
  ∀ (K L : Type) [Field K] [Field L] [Algebra K L]
    (A B : Submodule K L), FiniteDimensional K A → FiniteDimensional K B →
    0 < finrank K A → 0 < finrank K B → intersectionPremise A B →
      ∀ (S T : Submodule K L), S ≤ A → T ≤ B →
        finrank K S + finrank K T - 1 ≤
          finrank K (Submodule.span K ((S : Set L) * (T : Set L)))

/-- The proposition proved by the upstream refutation. -/
def refutationTarget : Prop := ¬ claim

def wishpool_target_prop : Prop := refutationTarget
