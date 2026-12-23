import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 752 .. 759 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e752 : edgeTst NearK.bank 752 [] = true := by decide +kernel
theorem e753 : edgeTst NearK.bank 753 [] = true := by decide +kernel
theorem e754 : edgeTst NearK.bank 754 [] = true := by decide +kernel
theorem e755 : edgeTst NearK.bank 755 [(35, 101), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e756 : edgeTst NearK.bank 756 [(45, 98), (60, 45)] = true := by decide +kernel
theorem e757 : edgeTst NearK.bank 757 [(45, 98), (45, 99)] = true := by decide +kernel
theorem e758 : edgeTst NearK.bank 758 [] = true := by decide +kernel
theorem e759 : edgeTst NearK.bank 759 [] = true := by decide +kernel
theorem edges_752 (h : ∀ i, i < 752 → EdgeIn i) : ∀ i, i < 760 → EdgeIn i :=
  next (P := EdgeIn) (n := 759) (next (P := EdgeIn) (n := 758) (next (P := EdgeIn) (n := 757) (next (P := EdgeIn) (n := 756) (next (P := EdgeIn) (n := 755) (next (P := EdgeIn) (n := 754) (next (P := EdgeIn) (n := 753) (next (P := EdgeIn) (n := 752) h ⟨_, e752⟩) ⟨_, e753⟩) ⟨_, e754⟩) ⟨_, e755⟩) ⟨_, e756⟩) ⟨_, e757⟩) ⟨_, e758⟩) ⟨_, e759⟩

end SqPack.T5.Opus.NearQ
