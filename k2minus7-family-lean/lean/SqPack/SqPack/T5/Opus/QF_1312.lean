import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1312 .. 1343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1312 : (List.range' 1312 32).all faceTst = true := by decide +kernel
theorem faces_1312 (h : ∀ i, i < 1312 → FaceIn i) : ∀ i, i < 1344 → FaceIn i := many (P := faceTst) (m := 32) h f1312

end SqPack.T5.Opus.NearQ
