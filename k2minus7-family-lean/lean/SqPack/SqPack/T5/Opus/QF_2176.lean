import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2176 .. 2207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2176 : (List.range' 2176 32).all faceTst = true := by decide +kernel
theorem faces_2176 (h : ∀ i, i < 2176 → FaceIn i) : ∀ i, i < 2208 → FaceIn i := many (P := faceTst) (m := 32) h f2176

end SqPack.T5.Opus.NearQ
