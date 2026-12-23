import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 16 .. 23 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e16 : edgeTst NearK.bank 16 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75), (112, 55), (113, 75)] = true := by decide +kernel
theorem e17 : edgeTst NearK.bank 17 [(55, 89), (55, 108), (55, 109), (69, 15), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e18 : edgeTst NearK.bank 18 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75), (113, 75)] = true := by decide +kernel
theorem e19 : edgeTst NearK.bank 19 [(55, 108), (55, 109), (70, 15), (75, 90), (75, 100), (112, 45)] = true := by decide +kernel
theorem e20 : edgeTst NearK.bank 20 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e21 : edgeTst NearK.bank 21 [(55, 108), (55, 109), (75, 90), (75, 100), (103, 75), (112, 45)] = true := by decide +kernel
theorem e22 : edgeTst NearK.bank 22 [(55, 89), (55, 108), (55, 109), (70, 15), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e23 : edgeTst NearK.bank 23 [(54, 25), (55, 108), (55, 109), (75, 100)] = true := by decide +kernel
theorem edges_16 (h : ∀ i, i < 16 → EdgeIn i) : ∀ i, i < 24 → EdgeIn i :=
  next (P := EdgeIn) (n := 23) (next (P := EdgeIn) (n := 22) (next (P := EdgeIn) (n := 21) (next (P := EdgeIn) (n := 20) (next (P := EdgeIn) (n := 19) (next (P := EdgeIn) (n := 18) (next (P := EdgeIn) (n := 17) (next (P := EdgeIn) (n := 16) h ⟨_, e16⟩) ⟨_, e17⟩) ⟨_, e18⟩) ⟨_, e19⟩) ⟨_, e20⟩) ⟨_, e21⟩) ⟨_, e22⟩) ⟨_, e23⟩

end SqPack.T5.Opus.NearQ
