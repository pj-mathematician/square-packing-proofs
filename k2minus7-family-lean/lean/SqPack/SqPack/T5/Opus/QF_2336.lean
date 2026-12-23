import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2336 .. 2367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2336 : (List.range' 2336 32).all faceTst = true := by decide +kernel
theorem faces_2336 (h : ∀ i, i < 2336 → FaceIn i) : ∀ i, i < 2368 → FaceIn i := many (P := faceTst) (m := 32) h f2336

end SqPack.T5.Opus.NearQ
