import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1904 .. 1911 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1904 : edgeTst NearK.bank 1904 [] = true := by decide +kernel
theorem e1905 : edgeTst NearK.bank 1905 [] = true := by decide +kernel
theorem e1906 : edgeTst NearK.bank 1906 [] = true := by decide +kernel
theorem e1907 : edgeTst NearK.bank 1907 [] = true := by decide +kernel
theorem e1908 : edgeTst NearK.bank 1908 [] = true := by decide +kernel
theorem e1909 : edgeTst NearK.bank 1909 [] = true := by decide +kernel
theorem e1910 : edgeTst NearK.bank 1910 [] = true := by decide +kernel
theorem e1911 : edgeTst NearK.bank 1911 [] = true := by decide +kernel
theorem edges_1904 (h : ∀ i, i < 1904 → EdgeIn i) : ∀ i, i < 1912 → EdgeIn i :=
  next (P := EdgeIn) (n := 1911) (next (P := EdgeIn) (n := 1910) (next (P := EdgeIn) (n := 1909) (next (P := EdgeIn) (n := 1908) (next (P := EdgeIn) (n := 1907) (next (P := EdgeIn) (n := 1906) (next (P := EdgeIn) (n := 1905) (next (P := EdgeIn) (n := 1904) h ⟨_, e1904⟩) ⟨_, e1905⟩) ⟨_, e1906⟩) ⟨_, e1907⟩) ⟨_, e1908⟩) ⟨_, e1909⟩) ⟨_, e1910⟩) ⟨_, e1911⟩

end SqPack.T5.Opus.NearQ
