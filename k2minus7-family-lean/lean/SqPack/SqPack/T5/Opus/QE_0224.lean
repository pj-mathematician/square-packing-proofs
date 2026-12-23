import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 224 .. 231 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e224 : edgeTst NearK.bank 224 [] = true := by decide +kernel
theorem e225 : edgeTst NearK.bank 225 [] = true := by decide +kernel
theorem e226 : edgeTst NearK.bank 226 [] = true := by decide +kernel
theorem e227 : edgeTst NearK.bank 227 [] = true := by decide +kernel
theorem e228 : edgeTst NearK.bank 228 [] = true := by decide +kernel
theorem e229 : edgeTst NearK.bank 229 [] = true := by decide +kernel
theorem e230 : edgeTst NearK.bank 230 [] = true := by decide +kernel
theorem e231 : edgeTst NearK.bank 231 [] = true := by decide +kernel
theorem edges_224 (h : ∀ i, i < 224 → EdgeIn i) : ∀ i, i < 232 → EdgeIn i :=
  next (P := EdgeIn) (n := 231) (next (P := EdgeIn) (n := 230) (next (P := EdgeIn) (n := 229) (next (P := EdgeIn) (n := 228) (next (P := EdgeIn) (n := 227) (next (P := EdgeIn) (n := 226) (next (P := EdgeIn) (n := 225) (next (P := EdgeIn) (n := 224) h ⟨_, e224⟩) ⟨_, e225⟩) ⟨_, e226⟩) ⟨_, e227⟩) ⟨_, e228⟩) ⟨_, e229⟩) ⟨_, e230⟩) ⟨_, e231⟩

end SqPack.T5.Opus.NearQ
