import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1984 .. 2015 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1984 : (List.range' 1984 32).all faceTst = true := by decide +kernel
theorem faces_1984 (h : ∀ i, i < 1984 → FaceIn i) : ∀ i, i < 2016 → FaceIn i := many (P := faceTst) (m := 32) h f1984

end SqPack.T5.Opus.NearQ
