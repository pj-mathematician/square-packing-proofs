import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 992 .. 1023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f992 : (List.range' 992 32).all faceTst = true := by decide +kernel
theorem faces_992 (h : ∀ i, i < 992 → FaceIn i) : ∀ i, i < 1024 → FaceIn i := many (P := faceTst) (m := 32) h f992

end SqPack.T5.Opus.NearQ
