import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1568 .. 1599 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1568 : (List.range' 1568 32).all faceTst = true := by decide +kernel
theorem faces_1568 (h : ∀ i, i < 1568 → FaceIn i) : ∀ i, i < 1600 → FaceIn i := many (P := faceTst) (m := 32) h f1568

end SqPack.T5.Opus.NearQ
