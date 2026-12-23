import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 928 .. 959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f928 : (List.range' 928 32).all faceTst = true := by decide +kernel
theorem faces_928 (h : ∀ i, i < 928 → FaceIn i) : ∀ i, i < 960 → FaceIn i := many (P := faceTst) (m := 32) h f928

end SqPack.T5.Opus.NearQ
