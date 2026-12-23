import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1248 .. 1255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1248 : edgeTst NearK.bank 1248 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem e1249 : edgeTst NearK.bank 1249 [] = true := by decide +kernel
theorem e1250 : edgeTst NearK.bank 1250 [] = true := by decide +kernel
theorem e1251 : edgeTst NearK.bank 1251 [(5, 100), (5, 102), (5, 103), (15, 103)] = true := by decide +kernel
theorem e1252 : edgeTst NearK.bank 1252 [] = true := by decide +kernel
theorem e1253 : edgeTst NearK.bank 1253 [] = true := by decide +kernel
theorem e1254 : edgeTst NearK.bank 1254 [(5, 100), (5, 102), (5, 103), (15, 102), (15, 103)] = true := by decide +kernel
theorem e1255 : edgeTst NearK.bank 1255 [] = true := by decide +kernel
theorem edges_1248 (h : ∀ i, i < 1248 → EdgeIn i) : ∀ i, i < 1256 → EdgeIn i :=
  next (P := EdgeIn) (n := 1255) (next (P := EdgeIn) (n := 1254) (next (P := EdgeIn) (n := 1253) (next (P := EdgeIn) (n := 1252) (next (P := EdgeIn) (n := 1251) (next (P := EdgeIn) (n := 1250) (next (P := EdgeIn) (n := 1249) (next (P := EdgeIn) (n := 1248) h ⟨_, e1248⟩) ⟨_, e1249⟩) ⟨_, e1250⟩) ⟨_, e1251⟩) ⟨_, e1252⟩) ⟨_, e1253⟩) ⟨_, e1254⟩) ⟨_, e1255⟩

end SqPack.T5.Opus.NearQ
