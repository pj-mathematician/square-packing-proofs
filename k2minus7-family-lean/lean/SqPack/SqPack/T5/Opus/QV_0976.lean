import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 976 .. 991 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v976 : vertT NearK.bank 976 [] = true := by decide +kernel
theorem v977 : vertT NearK.bank 977 [] = true := by decide +kernel
theorem v978 : vertT NearK.bank 978 [] = true := by decide +kernel
theorem v979 : vertT NearK.bank 979 [] = true := by decide +kernel
theorem v980 : vertT NearK.bank 980 [] = true := by decide +kernel
theorem v981 : vertT NearK.bank 981 [] = true := by decide +kernel
theorem v982 : vertT NearK.bank 982 [] = true := by decide +kernel
theorem v983 : vertT NearK.bank 983 [] = true := by decide +kernel
theorem v984 : vertT NearK.bank 984 [(74, 15), (84, 15), (84, 25), (94, 15)] = true := by decide +kernel
theorem v985 : vertT NearK.bank 985 [] = true := by decide +kernel
theorem v986 : vertT NearK.bank 986 [] = true := by decide +kernel
theorem v987 : vertT NearK.bank 987 [] = true := by decide +kernel
theorem v988 : vertT NearK.bank 988 [(110, 35), (111, 45)] = true := by decide +kernel
theorem v989 : vertT NearK.bank 989 [] = true := by decide +kernel
theorem v990 : vertT NearK.bank 990 [(81, 45), (100, 35), (110, 35)] = true := by decide +kernel
theorem v991 : vertT NearK.bank 991 [] = true := by decide +kernel
theorem verts_976 (h : ∀ i, i < 976 → VertIn i) : ∀ i, i < 992 → VertIn i :=
  next (P := VertIn) (n := 991) (next (P := VertIn) (n := 990) (next (P := VertIn) (n := 989) (next (P := VertIn) (n := 988) (next (P := VertIn) (n := 987) (next (P := VertIn) (n := 986) (next (P := VertIn) (n := 985) (next (P := VertIn) (n := 984) (next (P := VertIn) (n := 983) (next (P := VertIn) (n := 982) (next (P := VertIn) (n := 981) (next (P := VertIn) (n := 980) (next (P := VertIn) (n := 979) (next (P := VertIn) (n := 978) (next (P := VertIn) (n := 977) (next (P := VertIn) (n := 976) h ⟨_, v976⟩) ⟨_, v977⟩) ⟨_, v978⟩) ⟨_, v979⟩) ⟨_, v980⟩) ⟨_, v981⟩) ⟨_, v982⟩) ⟨_, v983⟩) ⟨_, v984⟩) ⟨_, v985⟩) ⟨_, v986⟩) ⟨_, v987⟩) ⟨_, v988⟩) ⟨_, v989⟩) ⟨_, v990⟩) ⟨_, v991⟩

end SqPack.T5.Opus.NearQ
