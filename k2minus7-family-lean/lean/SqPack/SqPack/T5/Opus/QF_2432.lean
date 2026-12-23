import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2432 .. 2463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2432 : (List.range' 2432 32).all faceTst = true := by decide +kernel
theorem faces_2432 (h : ∀ i, i < 2432 → FaceIn i) : ∀ i, i < 2464 → FaceIn i := many (P := faceTst) (m := 32) h f2432

end SqPack.T5.Opus.NearQ
