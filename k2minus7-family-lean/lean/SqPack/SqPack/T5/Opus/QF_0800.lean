import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 800 .. 831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f800 : (List.range' 800 32).all faceTst = true := by decide +kernel
theorem faces_800 (h : ∀ i, i < 800 → FaceIn i) : ∀ i, i < 832 → FaceIn i := many (P := faceTst) (m := 32) h f800

end SqPack.T5.Opus.NearQ
