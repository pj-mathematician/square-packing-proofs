import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1808 .. 1815 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1808 : edgeTst NearK.bank 1808 [] = true := by decide +kernel
theorem e1809 : edgeTst NearK.bank 1809 [] = true := by decide +kernel
theorem e1810 : edgeTst NearK.bank 1810 [] = true := by decide +kernel
theorem e1811 : edgeTst NearK.bank 1811 [] = true := by decide +kernel
theorem e1812 : edgeTst NearK.bank 1812 [] = true := by decide +kernel
theorem e1813 : edgeTst NearK.bank 1813 [] = true := by decide +kernel
theorem e1814 : edgeTst NearK.bank 1814 [] = true := by decide +kernel
theorem e1815 : edgeTst NearK.bank 1815 [] = true := by decide +kernel
theorem edges_1808 (h : ∀ i, i < 1808 → EdgeIn i) : ∀ i, i < 1816 → EdgeIn i :=
  next (P := EdgeIn) (n := 1815) (next (P := EdgeIn) (n := 1814) (next (P := EdgeIn) (n := 1813) (next (P := EdgeIn) (n := 1812) (next (P := EdgeIn) (n := 1811) (next (P := EdgeIn) (n := 1810) (next (P := EdgeIn) (n := 1809) (next (P := EdgeIn) (n := 1808) h ⟨_, e1808⟩) ⟨_, e1809⟩) ⟨_, e1810⟩) ⟨_, e1811⟩) ⟨_, e1812⟩) ⟨_, e1813⟩) ⟨_, e1814⟩) ⟨_, e1815⟩

end SqPack.T5.Opus.NearQ
