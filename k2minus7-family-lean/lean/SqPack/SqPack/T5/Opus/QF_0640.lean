import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 640 .. 671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f640 : (List.range' 640 32).all faceTst = true := by decide +kernel
theorem faces_640 (h : ∀ i, i < 640 → FaceIn i) : ∀ i, i < 672 → FaceIn i := many (P := faceTst) (m := 32) h f640

end SqPack.T5.Opus.NearQ
