import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 416 .. 447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f416 : (List.range' 416 32).all faceTst = true := by decide +kernel
theorem faces_416 (h : ∀ i, i < 416 → FaceIn i) : ∀ i, i < 448 → FaceIn i := many (P := faceTst) (m := 32) h f416

end SqPack.T5.Opus.NearQ
