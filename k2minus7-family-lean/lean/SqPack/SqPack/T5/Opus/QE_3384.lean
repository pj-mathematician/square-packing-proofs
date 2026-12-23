import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3384 .. 3391 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3384 : edgeTst NearK.bank 3384 [(44, 15), (54, 15), (54, 65), (54, 75), (64, 75), (64, 85)] = true := by decide +kernel
theorem e3385 : edgeTst NearK.bank 3385 [(54, 75), (64, 85), (89, 35)] = true := by decide +kernel
theorem e3386 : edgeTst NearK.bank 3386 [(78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (92, 15), (99, 15), (109, 35), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3387 : edgeTst NearK.bank 3387 [(54, 75), (64, 85)] = true := by decide +kernel
theorem e3388 : edgeTst NearK.bank 3388 [(54, 75), (64, 85), (78, 15), (90, 15), (97, 15), (108, 15), (109, 15), (109, 35), (110, 15), (111, 35), (111, 45), (112, 45)] = true := by decide +kernel
theorem e3389 : edgeTst NearK.bank 3389 [(78, 15), (79, 15), (82, 45), (89, 15), (99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3390 : edgeTst NearK.bank 3390 [(78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (99, 15), (109, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3391 : edgeTst NearK.bank 3391 [(72, 15), (78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (92, 15), (99, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem edges_3384 (h : ∀ i, i < 3384 → EdgeIn i) : ∀ i, i < 3392 → EdgeIn i :=
  next (P := EdgeIn) (n := 3391) (next (P := EdgeIn) (n := 3390) (next (P := EdgeIn) (n := 3389) (next (P := EdgeIn) (n := 3388) (next (P := EdgeIn) (n := 3387) (next (P := EdgeIn) (n := 3386) (next (P := EdgeIn) (n := 3385) (next (P := EdgeIn) (n := 3384) h ⟨_, e3384⟩) ⟨_, e3385⟩) ⟨_, e3386⟩) ⟨_, e3387⟩) ⟨_, e3388⟩) ⟨_, e3389⟩) ⟨_, e3390⟩) ⟨_, e3391⟩

end SqPack.T5.Opus.NearQ
