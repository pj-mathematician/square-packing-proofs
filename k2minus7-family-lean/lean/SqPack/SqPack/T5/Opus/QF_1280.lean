import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1280 .. 1311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1280 : (List.range' 1280 32).all faceTst = true := by decide +kernel
theorem faces_1280 (h : ∀ i, i < 1280 → FaceIn i) : ∀ i, i < 1312 → FaceIn i := many (P := faceTst) (m := 32) h f1280

end SqPack.T5.Opus.NearQ
