import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3608 .. 3615 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3608 : edgeTst NearK.bank 3608 [(78, 25), (88, 25), (89, 35)] = true := by decide +kernel
theorem e3609 : edgeTst NearK.bank 3609 [] = true := by decide +kernel
theorem e3610 : edgeTst NearK.bank 3610 [(89, 35)] = true := by decide +kernel
theorem e3611 : edgeTst NearK.bank 3611 [(89, 35)] = true := by decide +kernel
theorem e3612 : edgeTst NearK.bank 3612 [(54, 75), (64, 85), (90, 15), (91, 15)] = true := by decide +kernel
theorem e3613 : edgeTst NearK.bank 3613 [(54, 75), (89, 35)] = true := by decide +kernel
theorem e3614 : edgeTst NearK.bank 3614 [(72, 15), (78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (99, 15), (102, 35), (109, 15), (109, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3615 : edgeTst NearK.bank 3615 [(54, 75), (90, 15)] = true := by decide +kernel
theorem edges_3608 (h : ∀ i, i < 3608 → EdgeIn i) : ∀ i, i < 3616 → EdgeIn i :=
  next (P := EdgeIn) (n := 3615) (next (P := EdgeIn) (n := 3614) (next (P := EdgeIn) (n := 3613) (next (P := EdgeIn) (n := 3612) (next (P := EdgeIn) (n := 3611) (next (P := EdgeIn) (n := 3610) (next (P := EdgeIn) (n := 3609) (next (P := EdgeIn) (n := 3608) h ⟨_, e3608⟩) ⟨_, e3609⟩) ⟨_, e3610⟩) ⟨_, e3611⟩) ⟨_, e3612⟩) ⟨_, e3613⟩) ⟨_, e3614⟩) ⟨_, e3615⟩

end SqPack.T5.Opus.NearQ
