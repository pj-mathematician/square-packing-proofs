import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 72 .. 79 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e72 : edgeTst NearK.bank 72 [] = true := by decide +kernel
theorem e73 : edgeTst NearK.bank 73 [] = true := by decide +kernel
theorem e74 : edgeTst NearK.bank 74 [] = true := by decide +kernel
theorem e75 : edgeTst NearK.bank 75 [] = true := by decide +kernel
theorem e76 : edgeTst NearK.bank 76 [] = true := by decide +kernel
theorem e77 : edgeTst NearK.bank 77 [] = true := by decide +kernel
theorem e78 : edgeTst NearK.bank 78 [] = true := by decide +kernel
theorem e79 : edgeTst NearK.bank 79 [] = true := by decide +kernel
theorem edges_72 (h : ∀ i, i < 72 → EdgeIn i) : ∀ i, i < 80 → EdgeIn i :=
  next (P := EdgeIn) (n := 79) (next (P := EdgeIn) (n := 78) (next (P := EdgeIn) (n := 77) (next (P := EdgeIn) (n := 76) (next (P := EdgeIn) (n := 75) (next (P := EdgeIn) (n := 74) (next (P := EdgeIn) (n := 73) (next (P := EdgeIn) (n := 72) h ⟨_, e72⟩) ⟨_, e73⟩) ⟨_, e74⟩) ⟨_, e75⟩) ⟨_, e76⟩) ⟨_, e77⟩) ⟨_, e78⟩) ⟨_, e79⟩

end SqPack.T5.Opus.NearQ
