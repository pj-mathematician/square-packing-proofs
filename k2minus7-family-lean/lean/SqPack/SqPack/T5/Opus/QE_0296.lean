import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 296 .. 303 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e296 : edgeTst NearK.bank 296 [] = true := by decide +kernel
theorem e297 : edgeTst NearK.bank 297 [] = true := by decide +kernel
theorem e298 : edgeTst NearK.bank 298 [(102, 75), (103, 75)] = true := by decide +kernel
theorem e299 : edgeTst NearK.bank 299 [(60, 45), (70, 45)] = true := by decide +kernel
theorem e300 : edgeTst NearK.bank 300 [] = true := by decide +kernel
theorem e301 : edgeTst NearK.bank 301 [] = true := by decide +kernel
theorem e302 : edgeTst NearK.bank 302 [] = true := by decide +kernel
theorem e303 : edgeTst NearK.bank 303 [] = true := by decide +kernel
theorem edges_296 (h : ∀ i, i < 296 → EdgeIn i) : ∀ i, i < 304 → EdgeIn i :=
  next (P := EdgeIn) (n := 303) (next (P := EdgeIn) (n := 302) (next (P := EdgeIn) (n := 301) (next (P := EdgeIn) (n := 300) (next (P := EdgeIn) (n := 299) (next (P := EdgeIn) (n := 298) (next (P := EdgeIn) (n := 297) (next (P := EdgeIn) (n := 296) h ⟨_, e296⟩) ⟨_, e297⟩) ⟨_, e298⟩) ⟨_, e299⟩) ⟨_, e300⟩) ⟨_, e301⟩) ⟨_, e302⟩) ⟨_, e303⟩

end SqPack.T5.Opus.NearQ
