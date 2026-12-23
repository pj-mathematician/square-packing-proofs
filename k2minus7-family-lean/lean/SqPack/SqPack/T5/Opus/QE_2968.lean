import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2968 .. 2975 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2968 : edgeTst NearK.bank 2968 [(81, 45), (100, 35), (101, 35), (102, 55), (104, 35), (104, 45), (104, 55), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2969 : edgeTst NearK.bank 2969 [(81, 45), (100, 35), (102, 45), (102, 55), (104, 45), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2970 : edgeTst NearK.bank 2970 [(81, 45), (100, 35), (104, 45), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2971 : edgeTst NearK.bank 2971 [(81, 45), (100, 35), (101, 35), (110, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e2972 : edgeTst NearK.bank 2972 [(102, 45), (104, 35), (110, 35), (111, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e2973 : edgeTst NearK.bank 2973 [(104, 35), (110, 35), (111, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e2974 : edgeTst NearK.bank 2974 [(44, 25), (54, 25), (100, 35), (104, 35), (104, 45), (104, 55), (104, 65), (104, 75), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2975 : edgeTst NearK.bank 2975 [(104, 35), (111, 35)] = true := by decide +kernel
theorem edges_2968 (h : ∀ i, i < 2968 → EdgeIn i) : ∀ i, i < 2976 → EdgeIn i :=
  next (P := EdgeIn) (n := 2975) (next (P := EdgeIn) (n := 2974) (next (P := EdgeIn) (n := 2973) (next (P := EdgeIn) (n := 2972) (next (P := EdgeIn) (n := 2971) (next (P := EdgeIn) (n := 2970) (next (P := EdgeIn) (n := 2969) (next (P := EdgeIn) (n := 2968) h ⟨_, e2968⟩) ⟨_, e2969⟩) ⟨_, e2970⟩) ⟨_, e2971⟩) ⟨_, e2972⟩) ⟨_, e2973⟩) ⟨_, e2974⟩) ⟨_, e2975⟩

end SqPack.T5.Opus.NearQ
