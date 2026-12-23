import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2016 .. 2047 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2016 : (List.range' 2016 32).all faceTst = true := by decide +kernel
theorem faces_2016 (h : ∀ i, i < 2016 → FaceIn i) : ∀ i, i < 2048 → FaceIn i := many (P := faceTst) (m := 32) h f2016

end SqPack.T5.Opus.NearQ
