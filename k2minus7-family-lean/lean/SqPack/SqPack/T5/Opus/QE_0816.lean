import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 816 .. 823 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e816 : edgeTst NearK.bank 816 [(45, 98)] = true := by decide +kernel
theorem e817 : edgeTst NearK.bank 817 [(35, 100), (35, 101), (35, 102), (45, 98), (45, 108)] = true := by decide +kernel
theorem e818 : edgeTst NearK.bank 818 [] = true := by decide +kernel
theorem e819 : edgeTst NearK.bank 819 [] = true := by decide +kernel
theorem e820 : edgeTst NearK.bank 820 [] = true := by decide +kernel
theorem e821 : edgeTst NearK.bank 821 [] = true := by decide +kernel
theorem e822 : edgeTst NearK.bank 822 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem e823 : edgeTst NearK.bank 823 [(45, 98)] = true := by decide +kernel
theorem edges_816 (h : ∀ i, i < 816 → EdgeIn i) : ∀ i, i < 824 → EdgeIn i :=
  next (P := EdgeIn) (n := 823) (next (P := EdgeIn) (n := 822) (next (P := EdgeIn) (n := 821) (next (P := EdgeIn) (n := 820) (next (P := EdgeIn) (n := 819) (next (P := EdgeIn) (n := 818) (next (P := EdgeIn) (n := 817) (next (P := EdgeIn) (n := 816) h ⟨_, e816⟩) ⟨_, e817⟩) ⟨_, e818⟩) ⟨_, e819⟩) ⟨_, e820⟩) ⟨_, e821⟩) ⟨_, e822⟩) ⟨_, e823⟩

end SqPack.T5.Opus.NearQ
