import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2368 .. 2399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2368 : (List.range' 2368 32).all faceTst = true := by decide +kernel
theorem faces_2368 (h : ∀ i, i < 2368 → FaceIn i) : ∀ i, i < 2400 → FaceIn i := many (P := faceTst) (m := 32) h f2368

end SqPack.T5.Opus.NearQ
