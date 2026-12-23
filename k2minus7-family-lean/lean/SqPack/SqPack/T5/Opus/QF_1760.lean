import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1760 .. 1791 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1760 : (List.range' 1760 32).all faceTst = true := by decide +kernel
theorem faces_1760 (h : ∀ i, i < 1760 → FaceIn i) : ∀ i, i < 1792 → FaceIn i := many (P := faceTst) (m := 32) h f1760

end SqPack.T5.Opus.NearQ
