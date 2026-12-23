import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3576 .. 3583 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3576 : edgeTst NearK.bank 3576 [] = true := by decide +kernel
theorem e3577 : edgeTst NearK.bank 3577 [] = true := by decide +kernel
theorem e3578 : edgeTst NearK.bank 3578 [] = true := by decide +kernel
theorem e3579 : edgeTst NearK.bank 3579 [] = true := by decide +kernel
theorem e3580 : edgeTst NearK.bank 3580 [] = true := by decide +kernel
theorem e3581 : edgeTst NearK.bank 3581 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3582 : edgeTst NearK.bank 3582 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3583 : edgeTst NearK.bank 3583 [(79, 44), (89, 44), (99, 44), (100, 54), (101, 64), (101, 74), (110, 54), (111, 54)] = true := by decide +kernel
theorem edges_3576 (h : ∀ i, i < 3576 → EdgeIn i) : ∀ i, i < 3584 → EdgeIn i :=
  next (P := EdgeIn) (n := 3583) (next (P := EdgeIn) (n := 3582) (next (P := EdgeIn) (n := 3581) (next (P := EdgeIn) (n := 3580) (next (P := EdgeIn) (n := 3579) (next (P := EdgeIn) (n := 3578) (next (P := EdgeIn) (n := 3577) (next (P := EdgeIn) (n := 3576) h ⟨_, e3576⟩) ⟨_, e3577⟩) ⟨_, e3578⟩) ⟨_, e3579⟩) ⟨_, e3580⟩) ⟨_, e3581⟩) ⟨_, e3582⟩) ⟨_, e3583⟩

end SqPack.T5.Opus.NearQ
