import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2464 .. 2495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2464 : (List.range' 2464 32).all faceTst = true := by decide +kernel
theorem faces_2464 (h : ∀ i, i < 2464 → FaceIn i) : ∀ i, i < 2496 → FaceIn i := many (P := faceTst) (m := 32) h f2464

end SqPack.T5.Opus.NearQ
