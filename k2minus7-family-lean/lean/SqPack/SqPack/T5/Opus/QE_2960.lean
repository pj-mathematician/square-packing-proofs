import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2960 .. 2967 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2960 : edgeTst NearK.bank 2960 [(81, 45), (90, 45), (100, 35), (100, 45), (101, 55)] = true := by decide +kernel
theorem e2961 : edgeTst NearK.bank 2961 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2962 : edgeTst NearK.bank 2962 [(80, 45), (90, 45), (100, 35), (100, 45), (104, 55), (112, 65)] = true := by decide +kernel
theorem e2963 : edgeTst NearK.bank 2963 [(81, 45), (90, 45), (100, 35), (100, 45), (102, 55), (104, 45), (109, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2964 : edgeTst NearK.bank 2964 [(81, 45), (90, 45), (100, 35), (100, 45), (104, 45), (109, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2965 : edgeTst NearK.bank 2965 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (109, 35)] = true := by decide +kernel
theorem e2966 : edgeTst NearK.bank 2966 [(81, 45), (100, 35), (102, 55), (102, 65), (104, 45), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2967 : edgeTst NearK.bank 2967 [(81, 45), (100, 35), (101, 35), (102, 55), (104, 45), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem edges_2960 (h : ∀ i, i < 2960 → EdgeIn i) : ∀ i, i < 2968 → EdgeIn i :=
  next (P := EdgeIn) (n := 2967) (next (P := EdgeIn) (n := 2966) (next (P := EdgeIn) (n := 2965) (next (P := EdgeIn) (n := 2964) (next (P := EdgeIn) (n := 2963) (next (P := EdgeIn) (n := 2962) (next (P := EdgeIn) (n := 2961) (next (P := EdgeIn) (n := 2960) h ⟨_, e2960⟩) ⟨_, e2961⟩) ⟨_, e2962⟩) ⟨_, e2963⟩) ⟨_, e2964⟩) ⟨_, e2965⟩) ⟨_, e2966⟩) ⟨_, e2967⟩

end SqPack.T5.Opus.NearQ
