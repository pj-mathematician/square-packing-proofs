import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3736 .. 3743 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3736 : edgeTst NearK.bank 3736 [(69, 45), (79, 45), (101, 75)] = true := by decide +kernel
theorem e3737 : edgeTst NearK.bank 3737 [(69, 44), (79, 44), (101, 74)] = true := by decide +kernel
theorem e3738 : edgeTst NearK.bank 3738 [(69, 44), (79, 44), (101, 74)] = true := by decide +kernel
theorem e3739 : edgeTst NearK.bank 3739 [(59, 34), (69, 44), (79, 44)] = true := by decide +kernel
theorem e3740 : edgeTst NearK.bank 3740 [] = true := by decide +kernel
theorem e3741 : edgeTst NearK.bank 3741 [] = true := by decide +kernel
theorem e3742 : edgeTst NearK.bank 3742 [] = true := by decide +kernel
theorem e3743 : edgeTst NearK.bank 3743 [] = true := by decide +kernel
theorem edges_3736 (h : ∀ i, i < 3736 → EdgeIn i) : ∀ i, i < 3744 → EdgeIn i :=
  next (P := EdgeIn) (n := 3743) (next (P := EdgeIn) (n := 3742) (next (P := EdgeIn) (n := 3741) (next (P := EdgeIn) (n := 3740) (next (P := EdgeIn) (n := 3739) (next (P := EdgeIn) (n := 3738) (next (P := EdgeIn) (n := 3737) (next (P := EdgeIn) (n := 3736) h ⟨_, e3736⟩) ⟨_, e3737⟩) ⟨_, e3738⟩) ⟨_, e3739⟩) ⟨_, e3740⟩) ⟨_, e3741⟩) ⟨_, e3742⟩) ⟨_, e3743⟩

end SqPack.T5.Opus.NearQ
