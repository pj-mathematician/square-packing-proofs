import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 832 .. 863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f832 : (List.range' 832 32).all faceTst = true := by decide +kernel
theorem faces_832 (h : ∀ i, i < 832 → FaceIn i) : ∀ i, i < 864 → FaceIn i := many (P := faceTst) (m := 32) h f832

end SqPack.T5.Opus.NearQ
