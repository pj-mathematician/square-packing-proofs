import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1056 .. 1087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1056 : (List.range' 1056 32).all faceTst = true := by decide +kernel
theorem faces_1056 (h : ∀ i, i < 1056 → FaceIn i) : ∀ i, i < 1088 → FaceIn i := many (P := faceTst) (m := 32) h f1056

end SqPack.T5.Opus.NearQ
