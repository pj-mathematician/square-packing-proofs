import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 512 .. 543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f512 : (List.range' 512 32).all faceTst = true := by decide +kernel
theorem faces_512 (h : ∀ i, i < 512 → FaceIn i) : ∀ i, i < 544 → FaceIn i := many (P := faceTst) (m := 32) h f512

end SqPack.T5.Opus.NearQ
