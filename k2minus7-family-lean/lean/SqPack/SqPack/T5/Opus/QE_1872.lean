import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1872 .. 1879 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1872 : edgeTst NearK.bank 1872 [] = true := by decide +kernel
theorem e1873 : edgeTst NearK.bank 1873 [] = true := by decide +kernel
theorem e1874 : edgeTst NearK.bank 1874 [] = true := by decide +kernel
theorem e1875 : edgeTst NearK.bank 1875 [] = true := by decide +kernel
theorem e1876 : edgeTst NearK.bank 1876 [] = true := by decide +kernel
theorem e1877 : edgeTst NearK.bank 1877 [] = true := by decide +kernel
theorem e1878 : edgeTst NearK.bank 1878 [] = true := by decide +kernel
theorem e1879 : edgeTst NearK.bank 1879 [] = true := by decide +kernel
theorem edges_1872 (h : ∀ i, i < 1872 → EdgeIn i) : ∀ i, i < 1880 → EdgeIn i :=
  next (P := EdgeIn) (n := 1879) (next (P := EdgeIn) (n := 1878) (next (P := EdgeIn) (n := 1877) (next (P := EdgeIn) (n := 1876) (next (P := EdgeIn) (n := 1875) (next (P := EdgeIn) (n := 1874) (next (P := EdgeIn) (n := 1873) (next (P := EdgeIn) (n := 1872) h ⟨_, e1872⟩) ⟨_, e1873⟩) ⟨_, e1874⟩) ⟨_, e1875⟩) ⟨_, e1876⟩) ⟨_, e1877⟩) ⟨_, e1878⟩) ⟨_, e1879⟩

end SqPack.T5.Opus.NearQ
