import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 440 .. 447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e440 : edgeTst NearK.bank 440 [] = true := by decide +kernel
theorem e441 : edgeTst NearK.bank 441 [] = true := by decide +kernel
theorem e442 : edgeTst NearK.bank 442 [] = true := by decide +kernel
theorem e443 : edgeTst NearK.bank 443 [] = true := by decide +kernel
theorem e444 : edgeTst NearK.bank 444 [] = true := by decide +kernel
theorem e445 : edgeTst NearK.bank 445 [] = true := by decide +kernel
theorem e446 : edgeTst NearK.bank 446 [] = true := by decide +kernel
theorem e447 : edgeTst NearK.bank 447 [] = true := by decide +kernel
theorem edges_440 (h : ∀ i, i < 440 → EdgeIn i) : ∀ i, i < 448 → EdgeIn i :=
  next (P := EdgeIn) (n := 447) (next (P := EdgeIn) (n := 446) (next (P := EdgeIn) (n := 445) (next (P := EdgeIn) (n := 444) (next (P := EdgeIn) (n := 443) (next (P := EdgeIn) (n := 442) (next (P := EdgeIn) (n := 441) (next (P := EdgeIn) (n := 440) h ⟨_, e440⟩) ⟨_, e441⟩) ⟨_, e442⟩) ⟨_, e443⟩) ⟨_, e444⟩) ⟨_, e445⟩) ⟨_, e446⟩) ⟨_, e447⟩

end SqPack.T5.Opus.NearQ
