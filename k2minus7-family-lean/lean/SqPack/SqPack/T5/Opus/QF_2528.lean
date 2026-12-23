import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2528 .. 2559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2528 : (List.range' 2528 32).all faceTst = true := by decide +kernel
theorem faces_2528 (h : ∀ i, i < 2528 → FaceIn i) : ∀ i, i < 2560 → FaceIn i := many (P := faceTst) (m := 32) h f2528

end SqPack.T5.Opus.NearQ
