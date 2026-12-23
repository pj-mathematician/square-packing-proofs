import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 608 .. 639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f608 : (List.range' 608 32).all faceTst = true := by decide +kernel
theorem faces_608 (h : ∀ i, i < 608 → FaceIn i) : ∀ i, i < 640 → FaceIn i := many (P := faceTst) (m := 32) h f608

end SqPack.T5.Opus.NearQ
