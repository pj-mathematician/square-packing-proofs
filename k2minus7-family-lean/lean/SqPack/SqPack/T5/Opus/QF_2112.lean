import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2112 .. 2143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2112 : (List.range' 2112 32).all faceTst = true := by decide +kernel
theorem faces_2112 (h : ∀ i, i < 2112 → FaceIn i) : ∀ i, i < 2144 → FaceIn i := many (P := faceTst) (m := 32) h f2112

end SqPack.T5.Opus.NearQ
