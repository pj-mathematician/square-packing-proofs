import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Faces 1952 .. 1983 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem f1952 : (List.range' 1952 32).all faceTst = true := by decide +kernel
theorem faces_1952 (h : ∀ i, i < 1952 → FaceIn i) : ∀ i, i < 1984 → FaceIn i := many (P := faceTst) (m := 32) h f1952

end SqPack.T5.Opus.NearQ
