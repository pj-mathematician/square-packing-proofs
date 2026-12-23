import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2496 .. 2527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2496 : (List.range' 2496 32).all faceTst = true := by decide +kernel
theorem faces_2496 (h : ∀ i, i < 2496 → FaceIn i) : ∀ i, i < 2528 → FaceIn i := many (P := faceTst) (m := 32) h f2496

end SqPack.T5.Opus.NearQ
