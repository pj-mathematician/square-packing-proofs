import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2720 .. 2745 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2720 : (List.range' 2720 26).all faceTst = true := by decide +kernel
theorem faces_2720 (h : ∀ i, i < 2720 → FaceIn i) : ∀ i, i < 2746 → FaceIn i := many (P := faceTst) (m := 26) h f2720

end SqPack.T5.Opus.NearQ
