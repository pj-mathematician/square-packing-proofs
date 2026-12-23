import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3224 .. 3231 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3224 : edgeTst NearK.bank 3224 [(99, 44)] = true := by decide +kernel
theorem e3225 : edgeTst NearK.bank 3225 [(99, 44)] = true := by decide +kernel
theorem e3226 : edgeTst NearK.bank 3226 [(90, 15), (99, 15), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3227 : edgeTst NearK.bank 3227 [] = true := by decide +kernel
theorem e3228 : edgeTst NearK.bank 3228 [(54, 75), (74, 15), (84, 15), (90, 15), (99, 15), (108, 15), (109, 15), (109, 35), (111, 35), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3229 : edgeTst NearK.bank 3229 [] = true := by decide +kernel
theorem e3230 : edgeTst NearK.bank 3230 [(99, 44)] = true := by decide +kernel
theorem e3231 : edgeTst NearK.bank 3231 [] = true := by decide +kernel
theorem edges_3224 (h : ∀ i, i < 3224 → EdgeIn i) : ∀ i, i < 3232 → EdgeIn i :=
  next (P := EdgeIn) (n := 3231) (next (P := EdgeIn) (n := 3230) (next (P := EdgeIn) (n := 3229) (next (P := EdgeIn) (n := 3228) (next (P := EdgeIn) (n := 3227) (next (P := EdgeIn) (n := 3226) (next (P := EdgeIn) (n := 3225) (next (P := EdgeIn) (n := 3224) h ⟨_, e3224⟩) ⟨_, e3225⟩) ⟨_, e3226⟩) ⟨_, e3227⟩) ⟨_, e3228⟩) ⟨_, e3229⟩) ⟨_, e3230⟩) ⟨_, e3231⟩

end SqPack.T5.Opus.NearQ
