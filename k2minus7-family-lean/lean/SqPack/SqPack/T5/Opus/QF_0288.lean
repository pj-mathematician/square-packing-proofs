import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 288 .. 319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f288 : (List.range' 288 32).all faceTst = true := by decide +kernel
theorem faces_288 (h : ∀ i, i < 288 → FaceIn i) : ∀ i, i < 320 → FaceIn i := many (P := faceTst) (m := 32) h f288

end SqPack.T5.Opus.NearQ
