import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1328 .. 1335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1328 : edgeTst NearK.bank 1328 [] = true := by decide +kernel
theorem e1329 : edgeTst NearK.bank 1329 [] = true := by decide +kernel
theorem e1330 : edgeTst NearK.bank 1330 [(75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1331 : edgeTst NearK.bank 1331 [(85, 103)] = true := by decide +kernel
theorem e1332 : edgeTst NearK.bank 1332 [] = true := by decide +kernel
theorem e1333 : edgeTst NearK.bank 1333 [] = true := by decide +kernel
theorem e1334 : edgeTst NearK.bank 1334 [(75, 103), (85, 103)] = true := by decide +kernel
theorem e1335 : edgeTst NearK.bank 1335 [(85, 103)] = true := by decide +kernel
theorem edges_1328 (h : ∀ i, i < 1328 → EdgeIn i) : ∀ i, i < 1336 → EdgeIn i :=
  next (P := EdgeIn) (n := 1335) (next (P := EdgeIn) (n := 1334) (next (P := EdgeIn) (n := 1333) (next (P := EdgeIn) (n := 1332) (next (P := EdgeIn) (n := 1331) (next (P := EdgeIn) (n := 1330) (next (P := EdgeIn) (n := 1329) (next (P := EdgeIn) (n := 1328) h ⟨_, e1328⟩) ⟨_, e1329⟩) ⟨_, e1330⟩) ⟨_, e1331⟩) ⟨_, e1332⟩) ⟨_, e1333⟩) ⟨_, e1334⟩) ⟨_, e1335⟩

end SqPack.T5.Opus.NearQ
