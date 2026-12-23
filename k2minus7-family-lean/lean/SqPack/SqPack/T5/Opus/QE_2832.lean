import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2832 .. 2839 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2832 : edgeTst NearK.bank 2832 [] = true := by decide +kernel
theorem e2833 : edgeTst NearK.bank 2833 [] = true := by decide +kernel
theorem e2834 : edgeTst NearK.bank 2834 [] = true := by decide +kernel
theorem e2835 : edgeTst NearK.bank 2835 [] = true := by decide +kernel
theorem e2836 : edgeTst NearK.bank 2836 [] = true := by decide +kernel
theorem e2837 : edgeTst NearK.bank 2837 [] = true := by decide +kernel
theorem e2838 : edgeTst NearK.bank 2838 [] = true := by decide +kernel
theorem e2839 : edgeTst NearK.bank 2839 [] = true := by decide +kernel
theorem edges_2832 (h : ∀ i, i < 2832 → EdgeIn i) : ∀ i, i < 2840 → EdgeIn i :=
  next (P := EdgeIn) (n := 2839) (next (P := EdgeIn) (n := 2838) (next (P := EdgeIn) (n := 2837) (next (P := EdgeIn) (n := 2836) (next (P := EdgeIn) (n := 2835) (next (P := EdgeIn) (n := 2834) (next (P := EdgeIn) (n := 2833) (next (P := EdgeIn) (n := 2832) h ⟨_, e2832⟩) ⟨_, e2833⟩) ⟨_, e2834⟩) ⟨_, e2835⟩) ⟨_, e2836⟩) ⟨_, e2837⟩) ⟨_, e2838⟩) ⟨_, e2839⟩

end SqPack.T5.Opus.NearQ
