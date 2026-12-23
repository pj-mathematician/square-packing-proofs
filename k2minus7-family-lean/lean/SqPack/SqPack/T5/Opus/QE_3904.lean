import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3904 .. 3911 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3904 : edgeTst NearK.bank 3904 [(44, 75), (72, 15), (92, 15), (104, 91), (106, 35)] = true := by decide +kernel
theorem e3905 : edgeTst NearK.bank 3905 [] = true := by decide +kernel
theorem e3906 : edgeTst NearK.bank 3906 [] = true := by decide +kernel
theorem e3907 : edgeTst NearK.bank 3907 [] = true := by decide +kernel
theorem e3908 : edgeTst NearK.bank 3908 [(69, 15), (72, 15), (89, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3909 : edgeTst NearK.bank 3909 [(72, 15), (82, 15), (92, 15), (106, 35)] = true := by decide +kernel
theorem e3910 : edgeTst NearK.bank 3910 [(53, 25), (69, 15), (72, 15), (79, 15), (82, 15), (82, 45), (92, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3911 : edgeTst NearK.bank 3911 [] = true := by decide +kernel
theorem edges_3904 (h : ∀ i, i < 3904 → EdgeIn i) : ∀ i, i < 3912 → EdgeIn i :=
  next (P := EdgeIn) (n := 3911) (next (P := EdgeIn) (n := 3910) (next (P := EdgeIn) (n := 3909) (next (P := EdgeIn) (n := 3908) (next (P := EdgeIn) (n := 3907) (next (P := EdgeIn) (n := 3906) (next (P := EdgeIn) (n := 3905) (next (P := EdgeIn) (n := 3904) h ⟨_, e3904⟩) ⟨_, e3905⟩) ⟨_, e3906⟩) ⟨_, e3907⟩) ⟨_, e3908⟩) ⟨_, e3909⟩) ⟨_, e3910⟩) ⟨_, e3911⟩

end SqPack.T5.Opus.NearQ
