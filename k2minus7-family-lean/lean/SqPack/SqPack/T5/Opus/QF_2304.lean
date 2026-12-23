import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2304 .. 2335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2304 : (List.range' 2304 32).all faceTst = true := by decide +kernel
theorem faces_2304 (h : ∀ i, i < 2304 → FaceIn i) : ∀ i, i < 2336 → FaceIn i := many (P := faceTst) (m := 32) h f2304

end SqPack.T5.Opus.NearQ
