import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 304 .. 319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v304 : vertT NearK.bank 304 [] = true := by decide +kernel
theorem v305 : vertT NearK.bank 305 [] = true := by decide +kernel
theorem v306 : vertT NearK.bank 306 [] = true := by decide +kernel
theorem v307 : vertT NearK.bank 307 [] = true := by decide +kernel
theorem v308 : vertT NearK.bank 308 [] = true := by decide +kernel
theorem v309 : vertT NearK.bank 309 [] = true := by decide +kernel
theorem v310 : vertT NearK.bank 310 [] = true := by decide +kernel
theorem v311 : vertT NearK.bank 311 [] = true := by decide +kernel
theorem v312 : vertT NearK.bank 312 [] = true := by decide +kernel
theorem v313 : vertT NearK.bank 313 [] = true := by decide +kernel
theorem v314 : vertT NearK.bank 314 [] = true := by decide +kernel
theorem v315 : vertT NearK.bank 315 [] = true := by decide +kernel
theorem v316 : vertT NearK.bank 316 [] = true := by decide +kernel
theorem v317 : vertT NearK.bank 317 [] = true := by decide +kernel
theorem v318 : vertT NearK.bank 318 [] = true := by decide +kernel
theorem v319 : vertT NearK.bank 319 [(35, 108), (45, 108)] = true := by decide +kernel
theorem verts_304 (h : ∀ i, i < 304 → VertIn i) : ∀ i, i < 320 → VertIn i :=
  next (P := VertIn) (n := 319) (next (P := VertIn) (n := 318) (next (P := VertIn) (n := 317) (next (P := VertIn) (n := 316) (next (P := VertIn) (n := 315) (next (P := VertIn) (n := 314) (next (P := VertIn) (n := 313) (next (P := VertIn) (n := 312) (next (P := VertIn) (n := 311) (next (P := VertIn) (n := 310) (next (P := VertIn) (n := 309) (next (P := VertIn) (n := 308) (next (P := VertIn) (n := 307) (next (P := VertIn) (n := 306) (next (P := VertIn) (n := 305) (next (P := VertIn) (n := 304) h ⟨_, v304⟩) ⟨_, v305⟩) ⟨_, v306⟩) ⟨_, v307⟩) ⟨_, v308⟩) ⟨_, v309⟩) ⟨_, v310⟩) ⟨_, v311⟩) ⟨_, v312⟩) ⟨_, v313⟩) ⟨_, v314⟩) ⟨_, v315⟩) ⟨_, v316⟩) ⟨_, v317⟩) ⟨_, v318⟩) ⟨_, v319⟩

end SqPack.T5.Opus.NearQ
