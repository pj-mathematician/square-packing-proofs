import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1248 .. 1263 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1248 : vertT NearK.bank 1248 [(54, 75)] = true := by decide +kernel
theorem v1249 : vertT NearK.bank 1249 [(79, 44), (89, 44), (99, 44), (101, 64)] = true := by decide +kernel
theorem v1250 : vertT NearK.bank 1250 [(54, 75), (78, 15), (90, 15), (97, 15), (107, 15), (108, 15), (108, 35), (109, 15), (110, 15), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1251 : vertT NearK.bank 1251 [] = true := by decide +kernel
theorem v1252 : vertT NearK.bank 1252 [(53, 25), (69, 15), (72, 15), (78, 15), (79, 15), (82, 15), (82, 45), (89, 15), (90, 15), (92, 15), (102, 15), (102, 35), (102, 45), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1253 : vertT NearK.bank 1253 [] = true := by decide +kernel
theorem v1254 : vertT NearK.bank 1254 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (91, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1255 : vertT NearK.bank 1255 [] = true := by decide +kernel
theorem v1256 : vertT NearK.bank 1256 [(68, 15), (69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (91, 15), (101, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1257 : vertT NearK.bank 1257 [] = true := by decide +kernel
theorem v1258 : vertT NearK.bank 1258 [(82, 45), (90, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1259 : vertT NearK.bank 1259 [] = true := by decide +kernel
theorem v1260 : vertT NearK.bank 1260 [(70, 45), (80, 45), (90, 45), (90, 55), (100, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (110, 45), (110, 55), (111, 35), (111, 45), (112, 75)] = true := by decide +kernel
theorem v1261 : vertT NearK.bank 1261 [] = true := by decide +kernel
theorem v1262 : vertT NearK.bank 1262 [(70, 45), (80, 45), (90, 45), (90, 55), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1263 : vertT NearK.bank 1263 [] = true := by decide +kernel
theorem verts_1248 (h : ∀ i, i < 1248 → VertIn i) : ∀ i, i < 1264 → VertIn i :=
  next (P := VertIn) (n := 1263) (next (P := VertIn) (n := 1262) (next (P := VertIn) (n := 1261) (next (P := VertIn) (n := 1260) (next (P := VertIn) (n := 1259) (next (P := VertIn) (n := 1258) (next (P := VertIn) (n := 1257) (next (P := VertIn) (n := 1256) (next (P := VertIn) (n := 1255) (next (P := VertIn) (n := 1254) (next (P := VertIn) (n := 1253) (next (P := VertIn) (n := 1252) (next (P := VertIn) (n := 1251) (next (P := VertIn) (n := 1250) (next (P := VertIn) (n := 1249) (next (P := VertIn) (n := 1248) h ⟨_, v1248⟩) ⟨_, v1249⟩) ⟨_, v1250⟩) ⟨_, v1251⟩) ⟨_, v1252⟩) ⟨_, v1253⟩) ⟨_, v1254⟩) ⟨_, v1255⟩) ⟨_, v1256⟩) ⟨_, v1257⟩) ⟨_, v1258⟩) ⟨_, v1259⟩) ⟨_, v1260⟩) ⟨_, v1261⟩) ⟨_, v1262⟩) ⟨_, v1263⟩

end SqPack.T5.Opus.NearQ
