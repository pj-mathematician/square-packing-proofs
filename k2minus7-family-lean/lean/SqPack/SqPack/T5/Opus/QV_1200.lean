import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1200 .. 1215 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1200 : vertT NearK.bank 1200 [] = true := by decide +kernel
theorem v1201 : vertT NearK.bank 1201 [] = true := by decide +kernel
theorem v1202 : vertT NearK.bank 1202 [] = true := by decide +kernel
theorem v1203 : vertT NearK.bank 1203 [] = true := by decide +kernel
theorem v1204 : vertT NearK.bank 1204 [] = true := by decide +kernel
theorem v1205 : vertT NearK.bank 1205 [] = true := by decide +kernel
theorem v1206 : vertT NearK.bank 1206 [] = true := by decide +kernel
theorem v1207 : vertT NearK.bank 1207 [] = true := by decide +kernel
theorem v1208 : vertT NearK.bank 1208 [] = true := by decide +kernel
theorem v1209 : vertT NearK.bank 1209 [] = true := by decide +kernel
theorem v1210 : vertT NearK.bank 1210 [] = true := by decide +kernel
theorem v1211 : vertT NearK.bank 1211 [] = true := by decide +kernel
theorem v1212 : vertT NearK.bank 1212 [] = true := by decide +kernel
theorem v1213 : vertT NearK.bank 1213 [] = true := by decide +kernel
theorem v1214 : vertT NearK.bank 1214 [] = true := by decide +kernel
theorem v1215 : vertT NearK.bank 1215 [] = true := by decide +kernel
theorem verts_1200 (h : ∀ i, i < 1200 → VertIn i) : ∀ i, i < 1216 → VertIn i :=
  next (P := VertIn) (n := 1215) (next (P := VertIn) (n := 1214) (next (P := VertIn) (n := 1213) (next (P := VertIn) (n := 1212) (next (P := VertIn) (n := 1211) (next (P := VertIn) (n := 1210) (next (P := VertIn) (n := 1209) (next (P := VertIn) (n := 1208) (next (P := VertIn) (n := 1207) (next (P := VertIn) (n := 1206) (next (P := VertIn) (n := 1205) (next (P := VertIn) (n := 1204) (next (P := VertIn) (n := 1203) (next (P := VertIn) (n := 1202) (next (P := VertIn) (n := 1201) (next (P := VertIn) (n := 1200) h ⟨_, v1200⟩) ⟨_, v1201⟩) ⟨_, v1202⟩) ⟨_, v1203⟩) ⟨_, v1204⟩) ⟨_, v1205⟩) ⟨_, v1206⟩) ⟨_, v1207⟩) ⟨_, v1208⟩) ⟨_, v1209⟩) ⟨_, v1210⟩) ⟨_, v1211⟩) ⟨_, v1212⟩) ⟨_, v1213⟩) ⟨_, v1214⟩) ⟨_, v1215⟩

end SqPack.T5.Opus.NearQ
