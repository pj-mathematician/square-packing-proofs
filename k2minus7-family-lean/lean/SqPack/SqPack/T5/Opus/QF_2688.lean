import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2688 .. 2719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2688 : (List.range' 2688 32).all faceTst = true := by decide +kernel
theorem faces_2688 (h : ∀ i, i < 2688 → FaceIn i) : ∀ i, i < 2720 → FaceIn i := many (P := faceTst) (m := 32) h f2688

end SqPack.T5.Opus.NearQ
