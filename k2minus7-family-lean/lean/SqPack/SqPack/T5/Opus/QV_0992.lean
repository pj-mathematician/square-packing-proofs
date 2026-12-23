import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 992 .. 1007 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v992 : vertT NearK.bank 992 [(81, 45), (100, 35), (102, 55), (104, 45)] = true := by decide +kernel
theorem v993 : vertT NearK.bank 993 [] = true := by decide +kernel
theorem v994 : vertT NearK.bank 994 [(90, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem v995 : vertT NearK.bank 995 [] = true := by decide +kernel
theorem v996 : vertT NearK.bank 996 [(90, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem v997 : vertT NearK.bank 997 [] = true := by decide +kernel
theorem v998 : vertT NearK.bank 998 [(99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem v999 : vertT NearK.bank 999 [] = true := by decide +kernel
theorem v1000 : vertT NearK.bank 1000 [] = true := by decide +kernel
theorem v1001 : vertT NearK.bank 1001 [(99, 55)] = true := by decide +kernel
theorem v1002 : vertT NearK.bank 1002 [(99, 54)] = true := by decide +kernel
theorem v1003 : vertT NearK.bank 1003 [] = true := by decide +kernel
theorem v1004 : vertT NearK.bank 1004 [(99, 55)] = true := by decide +kernel
theorem v1005 : vertT NearK.bank 1005 [(79, 45), (99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem v1006 : vertT NearK.bank 1006 [(90, 45), (100, 35), (100, 45), (101, 55), (101, 65), (102, 55), (102, 65), (104, 55), (112, 65)] = true := by decide +kernel
theorem v1007 : vertT NearK.bank 1007 [(81, 45), (90, 45), (100, 35), (100, 45), (101, 55), (109, 35)] = true := by decide +kernel
theorem verts_992 (h : ∀ i, i < 992 → VertIn i) : ∀ i, i < 1008 → VertIn i :=
  next (P := VertIn) (n := 1007) (next (P := VertIn) (n := 1006) (next (P := VertIn) (n := 1005) (next (P := VertIn) (n := 1004) (next (P := VertIn) (n := 1003) (next (P := VertIn) (n := 1002) (next (P := VertIn) (n := 1001) (next (P := VertIn) (n := 1000) (next (P := VertIn) (n := 999) (next (P := VertIn) (n := 998) (next (P := VertIn) (n := 997) (next (P := VertIn) (n := 996) (next (P := VertIn) (n := 995) (next (P := VertIn) (n := 994) (next (P := VertIn) (n := 993) (next (P := VertIn) (n := 992) h ⟨_, v992⟩) ⟨_, v993⟩) ⟨_, v994⟩) ⟨_, v995⟩) ⟨_, v996⟩) ⟨_, v997⟩) ⟨_, v998⟩) ⟨_, v999⟩) ⟨_, v1000⟩) ⟨_, v1001⟩) ⟨_, v1002⟩) ⟨_, v1003⟩) ⟨_, v1004⟩) ⟨_, v1005⟩) ⟨_, v1006⟩) ⟨_, v1007⟩

end SqPack.T5.Opus.NearQ
