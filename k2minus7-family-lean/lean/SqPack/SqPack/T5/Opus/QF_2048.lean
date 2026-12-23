import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 2048 .. 2079 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f2048 : (List.range' 2048 32).all faceTst = true := by decide +kernel
theorem faces_2048 (h : ∀ i, i < 2048 → FaceIn i) : ∀ i, i < 2080 → FaceIn i := many (P := faceTst) (m := 32) h f2048

end SqPack.T5.Opus.NearQ
