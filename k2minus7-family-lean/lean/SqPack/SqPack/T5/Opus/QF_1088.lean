import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1088 .. 1119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1088 : (List.range' 1088 32).all faceTst = true := by decide +kernel
theorem faces_1088 (h : ∀ i, i < 1088 → FaceIn i) : ∀ i, i < 1120 → FaceIn i := many (P := faceTst) (m := 32) h f1088

end SqPack.T5.Opus.NearQ
