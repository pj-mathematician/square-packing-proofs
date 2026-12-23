import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1120 .. 1151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1120 : (List.range' 1120 32).all faceTst = true := by decide +kernel
theorem faces_1120 (h : ∀ i, i < 1120 → FaceIn i) : ∀ i, i < 1152 → FaceIn i := many (P := faceTst) (m := 32) h f1120

end SqPack.T5.Opus.NearQ
