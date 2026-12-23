import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1888 .. 1919 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1888 : (List.range' 1888 32).all faceTst = true := by decide +kernel
theorem faces_1888 (h : ∀ i, i < 1888 → FaceIn i) : ∀ i, i < 1920 → FaceIn i := many (P := faceTst) (m := 32) h f1888

end SqPack.T5.Opus.NearQ
