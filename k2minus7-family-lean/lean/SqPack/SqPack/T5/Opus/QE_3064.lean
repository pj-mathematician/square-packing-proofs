import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3064 .. 3071 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3064 : edgeTst NearK.bank 3064 [(99, 44)] = true := by decide +kernel
theorem e3065 : edgeTst NearK.bank 3065 [(99, 44)] = true := by decide +kernel
theorem e3066 : edgeTst NearK.bank 3066 [(99, 44)] = true := by decide +kernel
theorem e3067 : edgeTst NearK.bank 3067 [] = true := by decide +kernel
theorem e3068 : edgeTst NearK.bank 3068 [(99, 44)] = true := by decide +kernel
theorem e3069 : edgeTst NearK.bank 3069 [] = true := by decide +kernel
theorem e3070 : edgeTst NearK.bank 3070 [] = true := by decide +kernel
theorem e3071 : edgeTst NearK.bank 3071 [] = true := by decide +kernel
theorem edges_3064 (h : ∀ i, i < 3064 → EdgeIn i) : ∀ i, i < 3072 → EdgeIn i :=
  next (P := EdgeIn) (n := 3071) (next (P := EdgeIn) (n := 3070) (next (P := EdgeIn) (n := 3069) (next (P := EdgeIn) (n := 3068) (next (P := EdgeIn) (n := 3067) (next (P := EdgeIn) (n := 3066) (next (P := EdgeIn) (n := 3065) (next (P := EdgeIn) (n := 3064) h ⟨_, e3064⟩) ⟨_, e3065⟩) ⟨_, e3066⟩) ⟨_, e3067⟩) ⟨_, e3068⟩) ⟨_, e3069⟩) ⟨_, e3070⟩) ⟨_, e3071⟩

end SqPack.T5.Opus.NearQ
