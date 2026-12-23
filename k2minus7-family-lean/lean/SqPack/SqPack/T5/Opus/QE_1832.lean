import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1832 .. 1839 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1832 : edgeTst NearK.bank 1832 [] = true := by decide +kernel
theorem e1833 : edgeTst NearK.bank 1833 [] = true := by decide +kernel
theorem e1834 : edgeTst NearK.bank 1834 [] = true := by decide +kernel
theorem e1835 : edgeTst NearK.bank 1835 [] = true := by decide +kernel
theorem e1836 : edgeTst NearK.bank 1836 [] = true := by decide +kernel
theorem e1837 : edgeTst NearK.bank 1837 [] = true := by decide +kernel
theorem e1838 : edgeTst NearK.bank 1838 [] = true := by decide +kernel
theorem e1839 : edgeTst NearK.bank 1839 [] = true := by decide +kernel
theorem edges_1832 (h : ∀ i, i < 1832 → EdgeIn i) : ∀ i, i < 1840 → EdgeIn i :=
  next (P := EdgeIn) (n := 1839) (next (P := EdgeIn) (n := 1838) (next (P := EdgeIn) (n := 1837) (next (P := EdgeIn) (n := 1836) (next (P := EdgeIn) (n := 1835) (next (P := EdgeIn) (n := 1834) (next (P := EdgeIn) (n := 1833) (next (P := EdgeIn) (n := 1832) h ⟨_, e1832⟩) ⟨_, e1833⟩) ⟨_, e1834⟩) ⟨_, e1835⟩) ⟨_, e1836⟩) ⟨_, e1837⟩) ⟨_, e1838⟩) ⟨_, e1839⟩

end SqPack.T5.Opus.NearQ
