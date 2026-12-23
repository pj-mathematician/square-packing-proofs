import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 904 .. 911 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e904 : edgeTst NearK.bank 904 [] = true := by decide +kernel
theorem e905 : edgeTst NearK.bank 905 [] = true := by decide +kernel
theorem e906 : edgeTst NearK.bank 906 [] = true := by decide +kernel
theorem e907 : edgeTst NearK.bank 907 [] = true := by decide +kernel
theorem e908 : edgeTst NearK.bank 908 [] = true := by decide +kernel
theorem e909 : edgeTst NearK.bank 909 [] = true := by decide +kernel
theorem e910 : edgeTst NearK.bank 910 [] = true := by decide +kernel
theorem e911 : edgeTst NearK.bank 911 [] = true := by decide +kernel
theorem edges_904 (h : ∀ i, i < 904 → EdgeIn i) : ∀ i, i < 912 → EdgeIn i :=
  next (P := EdgeIn) (n := 911) (next (P := EdgeIn) (n := 910) (next (P := EdgeIn) (n := 909) (next (P := EdgeIn) (n := 908) (next (P := EdgeIn) (n := 907) (next (P := EdgeIn) (n := 906) (next (P := EdgeIn) (n := 905) (next (P := EdgeIn) (n := 904) h ⟨_, e904⟩) ⟨_, e905⟩) ⟨_, e906⟩) ⟨_, e907⟩) ⟨_, e908⟩) ⟨_, e909⟩) ⟨_, e910⟩) ⟨_, e911⟩

end SqPack.T5.Opus.NearQ
