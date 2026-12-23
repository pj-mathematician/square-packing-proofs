import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 352 .. 383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f352 : (List.range' 352 32).all faceTst = true := by decide +kernel
theorem faces_352 (h : ∀ i, i < 352 → FaceIn i) : ∀ i, i < 384 → FaceIn i := many (P := faceTst) (m := 32) h f352

end SqPack.T5.Opus.NearQ
