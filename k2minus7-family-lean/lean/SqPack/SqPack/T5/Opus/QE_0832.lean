import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 832 .. 839 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e832 : edgeTst NearK.bank 832 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem e833 : edgeTst NearK.bank 833 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e834 : edgeTst NearK.bank 834 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e835 : edgeTst NearK.bank 835 [] = true := by decide +kernel
theorem e836 : edgeTst NearK.bank 836 [] = true := by decide +kernel
theorem e837 : edgeTst NearK.bank 837 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e838 : edgeTst NearK.bank 838 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e839 : edgeTst NearK.bank 839 [(35, 93), (35, 100), (45, 97), (45, 98), (45, 107)] = true := by decide +kernel
theorem edges_832 (h : ∀ i, i < 832 → EdgeIn i) : ∀ i, i < 840 → EdgeIn i :=
  next (P := EdgeIn) (n := 839) (next (P := EdgeIn) (n := 838) (next (P := EdgeIn) (n := 837) (next (P := EdgeIn) (n := 836) (next (P := EdgeIn) (n := 835) (next (P := EdgeIn) (n := 834) (next (P := EdgeIn) (n := 833) (next (P := EdgeIn) (n := 832) h ⟨_, e832⟩) ⟨_, e833⟩) ⟨_, e834⟩) ⟨_, e835⟩) ⟨_, e836⟩) ⟨_, e837⟩) ⟨_, e838⟩) ⟨_, e839⟩

end SqPack.T5.Opus.NearQ
