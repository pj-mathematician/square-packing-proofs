import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1344 .. 1375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1344 : (List.range' 1344 32).all faceTst = true := by decide +kernel
theorem faces_1344 (h : ∀ i, i < 1344 → FaceIn i) : ∀ i, i < 1376 → FaceIn i := many (P := faceTst) (m := 32) h f1344

end SqPack.T5.Opus.NearQ
