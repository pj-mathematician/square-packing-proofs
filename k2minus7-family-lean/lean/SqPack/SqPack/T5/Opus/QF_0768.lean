import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 768 .. 799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f768 : (List.range' 768 32).all faceTst = true := by decide +kernel
theorem faces_768 (h : ∀ i, i < 768 → FaceIn i) : ∀ i, i < 800 → FaceIn i := many (P := faceTst) (m := 32) h f768

end SqPack.T5.Opus.NearQ
