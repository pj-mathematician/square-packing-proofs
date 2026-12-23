import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2240 .. 2271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2240 : (List.range' 2240 32).all faceTst = true := by decide +kernel
theorem faces_2240 (h : ∀ i, i < 2240 → FaceIn i) : ∀ i, i < 2272 → FaceIn i := many (P := faceTst) (m := 32) h f2240

end SqPack.T5.Opus.NearQ
