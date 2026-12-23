import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1152 .. 1183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1152 : (List.range' 1152 32).all faceTst = true := by decide +kernel
theorem faces_1152 (h : ∀ i, i < 1152 → FaceIn i) : ∀ i, i < 1184 → FaceIn i := many (P := faceTst) (m := 32) h f1152

end SqPack.T5.Opus.NearQ
