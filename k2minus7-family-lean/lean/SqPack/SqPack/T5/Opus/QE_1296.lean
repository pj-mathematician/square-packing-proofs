import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1296 .. 1303 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1296 : edgeTst NearK.bank 1296 [] = true := by decide +kernel
theorem e1297 : edgeTst NearK.bank 1297 [] = true := by decide +kernel
theorem e1298 : edgeTst NearK.bank 1298 [] = true := by decide +kernel
theorem e1299 : edgeTst NearK.bank 1299 [] = true := by decide +kernel
theorem e1300 : edgeTst NearK.bank 1300 [] = true := by decide +kernel
theorem e1301 : edgeTst NearK.bank 1301 [] = true := by decide +kernel
theorem e1302 : edgeTst NearK.bank 1302 [] = true := by decide +kernel
theorem e1303 : edgeTst NearK.bank 1303 [] = true := by decide +kernel
theorem edges_1296 (h : ∀ i, i < 1296 → EdgeIn i) : ∀ i, i < 1304 → EdgeIn i :=
  next (P := EdgeIn) (n := 1303) (next (P := EdgeIn) (n := 1302) (next (P := EdgeIn) (n := 1301) (next (P := EdgeIn) (n := 1300) (next (P := EdgeIn) (n := 1299) (next (P := EdgeIn) (n := 1298) (next (P := EdgeIn) (n := 1297) (next (P := EdgeIn) (n := 1296) h ⟨_, e1296⟩) ⟨_, e1297⟩) ⟨_, e1298⟩) ⟨_, e1299⟩) ⟨_, e1300⟩) ⟨_, e1301⟩) ⟨_, e1302⟩) ⟨_, e1303⟩

end SqPack.T5.Opus.NearQ
