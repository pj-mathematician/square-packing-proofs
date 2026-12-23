import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1824 .. 1855 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1824 : (List.range' 1824 32).all faceTst = true := by decide +kernel
theorem faces_1824 (h : ∀ i, i < 1824 → FaceIn i) : ∀ i, i < 1856 → FaceIn i := many (P := faceTst) (m := 32) h f1824

end SqPack.T5.Opus.NearQ
