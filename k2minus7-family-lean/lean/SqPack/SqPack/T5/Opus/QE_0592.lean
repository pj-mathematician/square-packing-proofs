import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 592 .. 599 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e592 : edgeTst NearK.bank 592 [] = true := by decide +kernel
theorem e593 : edgeTst NearK.bank 593 [] = true := by decide +kernel
theorem e594 : edgeTst NearK.bank 594 [(35, 102), (45, 98), (45, 99), (60, 45), (75, 107)] = true := by decide +kernel
theorem e595 : edgeTst NearK.bank 595 [(45, 98), (60, 45)] = true := by decide +kernel
theorem e596 : edgeTst NearK.bank 596 [(45, 98), (45, 99)] = true := by decide +kernel
theorem e597 : edgeTst NearK.bank 597 [] = true := by decide +kernel
theorem e598 : edgeTst NearK.bank 598 [] = true := by decide +kernel
theorem e599 : edgeTst NearK.bank 599 [] = true := by decide +kernel
theorem edges_592 (h : ∀ i, i < 592 → EdgeIn i) : ∀ i, i < 600 → EdgeIn i :=
  next (P := EdgeIn) (n := 599) (next (P := EdgeIn) (n := 598) (next (P := EdgeIn) (n := 597) (next (P := EdgeIn) (n := 596) (next (P := EdgeIn) (n := 595) (next (P := EdgeIn) (n := 594) (next (P := EdgeIn) (n := 593) (next (P := EdgeIn) (n := 592) h ⟨_, e592⟩) ⟨_, e593⟩) ⟨_, e594⟩) ⟨_, e595⟩) ⟨_, e596⟩) ⟨_, e597⟩) ⟨_, e598⟩) ⟨_, e599⟩

end SqPack.T5.Opus.NearQ
