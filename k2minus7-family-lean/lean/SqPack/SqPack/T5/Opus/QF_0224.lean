import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 224 .. 255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f224 : (List.range' 224 32).all faceTst = true := by decide +kernel
theorem faces_224 (h : ∀ i, i < 224 → FaceIn i) : ∀ i, i < 256 → FaceIn i := many (P := faceTst) (m := 32) h f224

end SqPack.T5.Opus.NearQ
