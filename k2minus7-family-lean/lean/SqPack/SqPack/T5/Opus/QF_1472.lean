import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1472 .. 1503 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1472 : (List.range' 1472 32).all faceTst = true := by decide +kernel
theorem faces_1472 (h : ∀ i, i < 1472 → FaceIn i) : ∀ i, i < 1504 → FaceIn i := many (P := faceTst) (m := 32) h f1472

end SqPack.T5.Opus.NearQ
