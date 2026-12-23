import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3600 .. 3607 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3600 : edgeTst NearK.bank 3600 [] = true := by decide +kernel
theorem e3601 : edgeTst NearK.bank 3601 [] = true := by decide +kernel
theorem e3602 : edgeTst NearK.bank 3602 [] = true := by decide +kernel
theorem e3603 : edgeTst NearK.bank 3603 [] = true := by decide +kernel
theorem e3604 : edgeTst NearK.bank 3604 [] = true := by decide +kernel
theorem e3605 : edgeTst NearK.bank 3605 [] = true := by decide +kernel
theorem e3606 : edgeTst NearK.bank 3606 [] = true := by decide +kernel
theorem e3607 : edgeTst NearK.bank 3607 [] = true := by decide +kernel
theorem edges_3600 (h : ∀ i, i < 3600 → EdgeIn i) : ∀ i, i < 3608 → EdgeIn i :=
  next (P := EdgeIn) (n := 3607) (next (P := EdgeIn) (n := 3606) (next (P := EdgeIn) (n := 3605) (next (P := EdgeIn) (n := 3604) (next (P := EdgeIn) (n := 3603) (next (P := EdgeIn) (n := 3602) (next (P := EdgeIn) (n := 3601) (next (P := EdgeIn) (n := 3600) h ⟨_, e3600⟩) ⟨_, e3601⟩) ⟨_, e3602⟩) ⟨_, e3603⟩) ⟨_, e3604⟩) ⟨_, e3605⟩) ⟨_, e3606⟩) ⟨_, e3607⟩

end SqPack.T5.Opus.NearQ
