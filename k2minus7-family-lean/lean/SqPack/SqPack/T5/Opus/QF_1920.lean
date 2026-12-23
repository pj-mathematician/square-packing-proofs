import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1920 .. 1951 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1920 : (List.range' 1920 32).all faceTst = true := by decide +kernel
theorem faces_1920 (h : ∀ i, i < 1920 → FaceIn i) : ∀ i, i < 1952 → FaceIn i := many (P := faceTst) (m := 32) h f1920

end SqPack.T5.Opus.NearQ
