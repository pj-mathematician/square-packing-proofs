import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2064 .. 2071 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2064 : edgeTst NearK.bank 2064 [] = true := by decide +kernel
theorem e2065 : edgeTst NearK.bank 2065 [] = true := by decide +kernel
theorem e2066 : edgeTst NearK.bank 2066 [] = true := by decide +kernel
theorem e2067 : edgeTst NearK.bank 2067 [] = true := by decide +kernel
theorem e2068 : edgeTst NearK.bank 2068 [] = true := by decide +kernel
theorem e2069 : edgeTst NearK.bank 2069 [] = true := by decide +kernel
theorem e2070 : edgeTst NearK.bank 2070 [] = true := by decide +kernel
theorem e2071 : edgeTst NearK.bank 2071 [] = true := by decide +kernel
theorem edges_2064 (h : ∀ i, i < 2064 → EdgeIn i) : ∀ i, i < 2072 → EdgeIn i :=
  next (P := EdgeIn) (n := 2071) (next (P := EdgeIn) (n := 2070) (next (P := EdgeIn) (n := 2069) (next (P := EdgeIn) (n := 2068) (next (P := EdgeIn) (n := 2067) (next (P := EdgeIn) (n := 2066) (next (P := EdgeIn) (n := 2065) (next (P := EdgeIn) (n := 2064) h ⟨_, e2064⟩) ⟨_, e2065⟩) ⟨_, e2066⟩) ⟨_, e2067⟩) ⟨_, e2068⟩) ⟨_, e2069⟩) ⟨_, e2070⟩) ⟨_, e2071⟩

end SqPack.T5.Opus.NearQ
