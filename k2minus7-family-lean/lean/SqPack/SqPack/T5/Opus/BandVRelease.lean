-- module: SqPack.T5.Opus.BandVRelease
import SqPack.T5.Opus.BandVFamily

/-!
# `s(k^2 - 7) = k` for every `k ≥ 22`

The family theorem under a public name, in the form of `SqPack.isOptimal_sq_sub_six_from_eleven` (v1.1.0).
Nothing is proved here: it is `SqPack.T5.Opus.BandF.family`, whose hundred turn bands and whose near part are
all checked by Lean's kernel.
-/

namespace SqPack

/-- **For every `k ≥ 22` the smallest square that holds `k^2 - 7` unit squares has side `k`.** -/
theorem isOptimal_sq_sub_seven_from_twentytwo {k : ℕ} (wide : 22 ≤ k) : IsOptimal (k ^ 2 - 7) k :=
  T5.Opus.BandF.family wide

#print axioms isOptimal_sq_sub_seven_from_twentytwo
#check (@isOptimal_sq_sub_seven_from_twentytwo : ∀ {k : ℕ}, 22 ≤ k → IsOptimal (k ^ 2 - 7) k)

end SqPack
