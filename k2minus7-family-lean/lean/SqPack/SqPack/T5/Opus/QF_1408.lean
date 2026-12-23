import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1408 .. 1439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1408 : (List.range' 1408 32).all faceTst = true := by decide +kernel
theorem faces_1408 (h : ∀ i, i < 1408 → FaceIn i) : ∀ i, i < 1440 → FaceIn i := many (P := faceTst) (m := 32) h f1408

end SqPack.T5.Opus.NearQ
