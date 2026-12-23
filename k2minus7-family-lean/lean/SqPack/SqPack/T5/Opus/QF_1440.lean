import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1440 .. 1471 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1440 : (List.range' 1440 32).all faceTst = true := by decide +kernel
theorem faces_1440 (h : ∀ i, i < 1440 → FaceIn i) : ∀ i, i < 1472 → FaceIn i := many (P := faceTst) (m := 32) h f1440

end SqPack.T5.Opus.NearQ
