import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1880 .. 1887 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1880 : edgeTst NearK.bank 1880 [] = true := by decide +kernel
theorem e1881 : edgeTst NearK.bank 1881 [] = true := by decide +kernel
theorem e1882 : edgeTst NearK.bank 1882 [] = true := by decide +kernel
theorem e1883 : edgeTst NearK.bank 1883 [] = true := by decide +kernel
theorem e1884 : edgeTst NearK.bank 1884 [] = true := by decide +kernel
theorem e1885 : edgeTst NearK.bank 1885 [] = true := by decide +kernel
theorem e1886 : edgeTst NearK.bank 1886 [] = true := by decide +kernel
theorem e1887 : edgeTst NearK.bank 1887 [] = true := by decide +kernel
theorem edges_1880 (h : ∀ i, i < 1880 → EdgeIn i) : ∀ i, i < 1888 → EdgeIn i :=
  next (P := EdgeIn) (n := 1887) (next (P := EdgeIn) (n := 1886) (next (P := EdgeIn) (n := 1885) (next (P := EdgeIn) (n := 1884) (next (P := EdgeIn) (n := 1883) (next (P := EdgeIn) (n := 1882) (next (P := EdgeIn) (n := 1881) (next (P := EdgeIn) (n := 1880) h ⟨_, e1880⟩) ⟨_, e1881⟩) ⟨_, e1882⟩) ⟨_, e1883⟩) ⟨_, e1884⟩) ⟨_, e1885⟩) ⟨_, e1886⟩) ⟨_, e1887⟩

end SqPack.T5.Opus.NearQ
