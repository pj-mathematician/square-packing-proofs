import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 480 .. 511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f480 : (List.range' 480 32).all faceTst = true := by decide +kernel
theorem faces_480 (h : ∀ i, i < 480 → FaceIn i) : ∀ i, i < 512 → FaceIn i := many (P := faceTst) (m := 32) h f480

end SqPack.T5.Opus.NearQ
