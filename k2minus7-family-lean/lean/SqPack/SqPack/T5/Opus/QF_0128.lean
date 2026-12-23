import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 128 .. 159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f128 : (List.range' 128 32).all faceTst = true := by decide +kernel
theorem faces_128 (h : ∀ i, i < 128 → FaceIn i) : ∀ i, i < 160 → FaceIn i := many (P := faceTst) (m := 32) h f128

end SqPack.T5.Opus.NearQ
