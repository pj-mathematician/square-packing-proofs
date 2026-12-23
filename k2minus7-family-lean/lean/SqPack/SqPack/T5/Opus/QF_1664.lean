import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1664 .. 1695 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1664 : (List.range' 1664 32).all faceTst = true := by decide +kernel
theorem faces_1664 (h : ∀ i, i < 1664 → FaceIn i) : ∀ i, i < 1696 → FaceIn i := many (P := faceTst) (m := 32) h f1664

end SqPack.T5.Opus.NearQ
