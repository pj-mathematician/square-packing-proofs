import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2144 .. 2175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2144 : (List.range' 2144 32).all faceTst = true := by decide +kernel
theorem faces_2144 (h : ∀ i, i < 2144 → FaceIn i) : ∀ i, i < 2176 → FaceIn i := many (P := faceTst) (m := 32) h f2144

end SqPack.T5.Opus.NearQ
