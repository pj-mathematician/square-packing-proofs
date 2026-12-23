import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 544 .. 575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f544 : (List.range' 544 32).all faceTst = true := by decide +kernel
theorem faces_544 (h : ∀ i, i < 544 → FaceIn i) : ∀ i, i < 576 → FaceIn i := many (P := faceTst) (m := 32) h f544

end SqPack.T5.Opus.NearQ
