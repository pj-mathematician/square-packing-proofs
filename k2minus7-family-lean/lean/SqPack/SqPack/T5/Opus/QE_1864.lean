import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1864 .. 1871 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1864 : edgeTst NearK.bank 1864 [] = true := by decide +kernel
theorem e1865 : edgeTst NearK.bank 1865 [] = true := by decide +kernel
theorem e1866 : edgeTst NearK.bank 1866 [] = true := by decide +kernel
theorem e1867 : edgeTst NearK.bank 1867 [] = true := by decide +kernel
theorem e1868 : edgeTst NearK.bank 1868 [] = true := by decide +kernel
theorem e1869 : edgeTst NearK.bank 1869 [] = true := by decide +kernel
theorem e1870 : edgeTst NearK.bank 1870 [] = true := by decide +kernel
theorem e1871 : edgeTst NearK.bank 1871 [] = true := by decide +kernel
theorem edges_1864 (h : ∀ i, i < 1864 → EdgeIn i) : ∀ i, i < 1872 → EdgeIn i :=
  next (P := EdgeIn) (n := 1871) (next (P := EdgeIn) (n := 1870) (next (P := EdgeIn) (n := 1869) (next (P := EdgeIn) (n := 1868) (next (P := EdgeIn) (n := 1867) (next (P := EdgeIn) (n := 1866) (next (P := EdgeIn) (n := 1865) (next (P := EdgeIn) (n := 1864) h ⟨_, e1864⟩) ⟨_, e1865⟩) ⟨_, e1866⟩) ⟨_, e1867⟩) ⟨_, e1868⟩) ⟨_, e1869⟩) ⟨_, e1870⟩) ⟨_, e1871⟩

end SqPack.T5.Opus.NearQ
