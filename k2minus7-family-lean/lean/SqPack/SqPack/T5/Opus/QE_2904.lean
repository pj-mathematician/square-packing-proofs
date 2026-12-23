import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2904 .. 2911 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2904 : edgeTst NearK.bank 2904 [] = true := by decide +kernel
theorem e2905 : edgeTst NearK.bank 2905 [] = true := by decide +kernel
theorem e2906 : edgeTst NearK.bank 2906 [] = true := by decide +kernel
theorem e2907 : edgeTst NearK.bank 2907 [] = true := by decide +kernel
theorem e2908 : edgeTst NearK.bank 2908 [(100, 35), (110, 35), (111, 45)] = true := by decide +kernel
theorem e2909 : edgeTst NearK.bank 2909 [(100, 35), (102, 45), (104, 35), (104, 45), (110, 35), (111, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e2910 : edgeTst NearK.bank 2910 [(111, 35), (111, 45)] = true := by decide +kernel
theorem e2911 : edgeTst NearK.bank 2911 [] = true := by decide +kernel
theorem edges_2904 (h : ∀ i, i < 2904 → EdgeIn i) : ∀ i, i < 2912 → EdgeIn i :=
  next (P := EdgeIn) (n := 2911) (next (P := EdgeIn) (n := 2910) (next (P := EdgeIn) (n := 2909) (next (P := EdgeIn) (n := 2908) (next (P := EdgeIn) (n := 2907) (next (P := EdgeIn) (n := 2906) (next (P := EdgeIn) (n := 2905) (next (P := EdgeIn) (n := 2904) h ⟨_, e2904⟩) ⟨_, e2905⟩) ⟨_, e2906⟩) ⟨_, e2907⟩) ⟨_, e2908⟩) ⟨_, e2909⟩) ⟨_, e2910⟩) ⟨_, e2911⟩

end SqPack.T5.Opus.NearQ
