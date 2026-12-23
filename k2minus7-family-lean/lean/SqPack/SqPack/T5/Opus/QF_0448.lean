import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 448 .. 479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f448 : (List.range' 448 32).all faceTst = true := by decide +kernel
theorem faces_448 (h : ∀ i, i < 448 → FaceIn i) : ∀ i, i < 480 → FaceIn i := many (P := faceTst) (m := 32) h f448

end SqPack.T5.Opus.NearQ
