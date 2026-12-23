import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 112 .. 127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v112 : vertT NearK.bank 112 [(45, 110), (54, 25), (55, 107), (55, 108), (55, 109), (64, 35), (65, 99), (65, 107), (75, 98), (75, 99), (75, 107), (93, 15), (103, 15)] = true := by decide +kernel
theorem v113 : vertT NearK.bank 113 [] = true := by decide +kernel
theorem v114 : vertT NearK.bank 114 [(45, 110), (55, 89), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (73, 35), (75, 99), (75, 107), (83, 45), (93, 55), (93, 65)] = true := by decide +kernel
theorem v115 : vertT NearK.bank 115 [] = true := by decide +kernel
theorem v116 : vertT NearK.bank 116 [(45, 110), (55, 89), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 99), (75, 100), (93, 65), (103, 75)] = true := by decide +kernel
theorem v117 : vertT NearK.bank 117 [] = true := by decide +kernel
theorem v118 : vertT NearK.bank 118 [(35, 100), (45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 89), (65, 98), (65, 99), (65, 108), (93, 55), (93, 65), (93, 75), (103, 75), (103, 85)] = true := by decide +kernel
theorem v119 : vertT NearK.bank 119 [] = true := by decide +kernel
theorem v120 : vertT NearK.bank 120 [(45, 110), (55, 89), (55, 99), (55, 109), (65, 99), (65, 107), (75, 99), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem v121 : vertT NearK.bank 121 [] = true := by decide +kernel
theorem v122 : vertT NearK.bank 122 [(35, 100), (35, 101), (35, 102), (45, 99), (45, 110), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 99), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem v123 : vertT NearK.bank 123 [] = true := by decide +kernel
theorem v124 : vertT NearK.bank 124 [(60, 45), (70, 45)] = true := by decide +kernel
theorem v125 : vertT NearK.bank 125 [] = true := by decide +kernel
theorem v126 : vertT NearK.bank 126 [(60, 45), (70, 45)] = true := by decide +kernel
theorem v127 : vertT NearK.bank 127 [] = true := by decide +kernel
theorem verts_112 (h : ∀ i, i < 112 → VertIn i) : ∀ i, i < 128 → VertIn i :=
  next (P := VertIn) (n := 127) (next (P := VertIn) (n := 126) (next (P := VertIn) (n := 125) (next (P := VertIn) (n := 124) (next (P := VertIn) (n := 123) (next (P := VertIn) (n := 122) (next (P := VertIn) (n := 121) (next (P := VertIn) (n := 120) (next (P := VertIn) (n := 119) (next (P := VertIn) (n := 118) (next (P := VertIn) (n := 117) (next (P := VertIn) (n := 116) (next (P := VertIn) (n := 115) (next (P := VertIn) (n := 114) (next (P := VertIn) (n := 113) (next (P := VertIn) (n := 112) h ⟨_, v112⟩) ⟨_, v113⟩) ⟨_, v114⟩) ⟨_, v115⟩) ⟨_, v116⟩) ⟨_, v117⟩) ⟨_, v118⟩) ⟨_, v119⟩) ⟨_, v120⟩) ⟨_, v121⟩) ⟨_, v122⟩) ⟨_, v123⟩) ⟨_, v124⟩) ⟨_, v125⟩) ⟨_, v126⟩) ⟨_, v127⟩

end SqPack.T5.Opus.NearQ
