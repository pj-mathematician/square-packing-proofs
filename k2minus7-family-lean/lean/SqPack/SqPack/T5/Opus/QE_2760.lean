import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2760 .. 2767 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2760 : edgeTst NearK.bank 2760 [] = true := by decide +kernel
theorem e2761 : edgeTst NearK.bank 2761 [] = true := by decide +kernel
theorem e2762 : edgeTst NearK.bank 2762 [] = true := by decide +kernel
theorem e2763 : edgeTst NearK.bank 2763 [] = true := by decide +kernel
theorem e2764 : edgeTst NearK.bank 2764 [] = true := by decide +kernel
theorem e2765 : edgeTst NearK.bank 2765 [] = true := by decide +kernel
theorem e2766 : edgeTst NearK.bank 2766 [] = true := by decide +kernel
theorem e2767 : edgeTst NearK.bank 2767 [] = true := by decide +kernel
theorem edges_2760 (h : ∀ i, i < 2760 → EdgeIn i) : ∀ i, i < 2768 → EdgeIn i :=
  next (P := EdgeIn) (n := 2767) (next (P := EdgeIn) (n := 2766) (next (P := EdgeIn) (n := 2765) (next (P := EdgeIn) (n := 2764) (next (P := EdgeIn) (n := 2763) (next (P := EdgeIn) (n := 2762) (next (P := EdgeIn) (n := 2761) (next (P := EdgeIn) (n := 2760) h ⟨_, e2760⟩) ⟨_, e2761⟩) ⟨_, e2762⟩) ⟨_, e2763⟩) ⟨_, e2764⟩) ⟨_, e2765⟩) ⟨_, e2766⟩) ⟨_, e2767⟩

end SqPack.T5.Opus.NearQ
