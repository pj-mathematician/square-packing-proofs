import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1296 .. 1311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1296 : vertT NearK.bank 1296 [] = true := by decide +kernel
theorem v1297 : vertT NearK.bank 1297 [] = true := by decide +kernel
theorem v1298 : vertT NearK.bank 1298 [] = true := by decide +kernel
theorem v1299 : vertT NearK.bank 1299 [] = true := by decide +kernel
theorem v1300 : vertT NearK.bank 1300 [] = true := by decide +kernel
theorem v1301 : vertT NearK.bank 1301 [] = true := by decide +kernel
theorem v1302 : vertT NearK.bank 1302 [(92, 25)] = true := by decide +kernel
theorem v1303 : vertT NearK.bank 1303 [(44, 75), (54, 75)] = true := by decide +kernel
theorem v1304 : vertT NearK.bank 1304 [(44, 75), (54, 75), (72, 15), (78, 15), (88, 15), (89, 15), (90, 15), (92, 15), (99, 15), (100, 15), (106, 35), (107, 15), (107, 35), (108, 15), (108, 35), (109, 15), (110, 15), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1305 : vertT NearK.bank 1305 [(53, 25), (69, 15), (72, 15), (78, 15), (80, 15), (82, 15), (82, 45), (88, 15), (89, 15), (90, 15), (92, 15), (99, 15), (102, 15), (102, 35), (102, 45), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1306 : vertT NearK.bank 1306 [] = true := by decide +kernel
theorem v1307 : vertT NearK.bank 1307 [(69, 15), (78, 15), (82, 45), (89, 15), (99, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (107, 35), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1308 : vertT NearK.bank 1308 [] = true := by decide +kernel
theorem v1309 : vertT NearK.bank 1309 [(68, 15), (69, 15), (78, 15), (81, 45), (82, 45), (88, 15), (89, 15), (91, 15), (101, 15), (101, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1310 : vertT NearK.bank 1310 [] = true := by decide +kernel
theorem v1311 : vertT NearK.bank 1311 [(81, 45), (82, 45), (90, 45), (101, 45), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem verts_1296 (h : ∀ i, i < 1296 → VertIn i) : ∀ i, i < 1312 → VertIn i :=
  next (P := VertIn) (n := 1311) (next (P := VertIn) (n := 1310) (next (P := VertIn) (n := 1309) (next (P := VertIn) (n := 1308) (next (P := VertIn) (n := 1307) (next (P := VertIn) (n := 1306) (next (P := VertIn) (n := 1305) (next (P := VertIn) (n := 1304) (next (P := VertIn) (n := 1303) (next (P := VertIn) (n := 1302) (next (P := VertIn) (n := 1301) (next (P := VertIn) (n := 1300) (next (P := VertIn) (n := 1299) (next (P := VertIn) (n := 1298) (next (P := VertIn) (n := 1297) (next (P := VertIn) (n := 1296) h ⟨_, v1296⟩) ⟨_, v1297⟩) ⟨_, v1298⟩) ⟨_, v1299⟩) ⟨_, v1300⟩) ⟨_, v1301⟩) ⟨_, v1302⟩) ⟨_, v1303⟩) ⟨_, v1304⟩) ⟨_, v1305⟩) ⟨_, v1306⟩) ⟨_, v1307⟩) ⟨_, v1308⟩) ⟨_, v1309⟩) ⟨_, v1310⟩) ⟨_, v1311⟩

end SqPack.T5.Opus.NearQ
