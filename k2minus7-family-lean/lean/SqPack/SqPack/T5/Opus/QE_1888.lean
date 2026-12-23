import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1888 .. 1895 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1888 : edgeTst NearK.bank 1888 [] = true := by decide +kernel
theorem e1889 : edgeTst NearK.bank 1889 [] = true := by decide +kernel
theorem e1890 : edgeTst NearK.bank 1890 [] = true := by decide +kernel
theorem e1891 : edgeTst NearK.bank 1891 [] = true := by decide +kernel
theorem e1892 : edgeTst NearK.bank 1892 [] = true := by decide +kernel
theorem e1893 : edgeTst NearK.bank 1893 [] = true := by decide +kernel
theorem e1894 : edgeTst NearK.bank 1894 [] = true := by decide +kernel
theorem e1895 : edgeTst NearK.bank 1895 [] = true := by decide +kernel
theorem edges_1888 (h : ∀ i, i < 1888 → EdgeIn i) : ∀ i, i < 1896 → EdgeIn i :=
  next (P := EdgeIn) (n := 1895) (next (P := EdgeIn) (n := 1894) (next (P := EdgeIn) (n := 1893) (next (P := EdgeIn) (n := 1892) (next (P := EdgeIn) (n := 1891) (next (P := EdgeIn) (n := 1890) (next (P := EdgeIn) (n := 1889) (next (P := EdgeIn) (n := 1888) h ⟨_, e1888⟩) ⟨_, e1889⟩) ⟨_, e1890⟩) ⟨_, e1891⟩) ⟨_, e1892⟩) ⟨_, e1893⟩) ⟨_, e1894⟩) ⟨_, e1895⟩

end SqPack.T5.Opus.NearQ
