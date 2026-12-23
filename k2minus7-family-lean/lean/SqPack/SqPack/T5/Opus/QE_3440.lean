import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3440 .. 3447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3440 : edgeTst NearK.bank 3440 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54)] = true := by decide +kernel
theorem e3441 : edgeTst NearK.bank 3441 [(89, 35)] = true := by decide +kernel
theorem e3442 : edgeTst NearK.bank 3442 [] = true := by decide +kernel
theorem e3443 : edgeTst NearK.bank 3443 [(78, 25), (88, 25), (89, 35)] = true := by decide +kernel
theorem e3444 : edgeTst NearK.bank 3444 [(78, 25), (88, 25), (89, 35)] = true := by decide +kernel
theorem e3445 : edgeTst NearK.bank 3445 [(54, 75)] = true := by decide +kernel
theorem e3446 : edgeTst NearK.bank 3446 [(54, 75), (64, 85), (89, 35)] = true := by decide +kernel
theorem e3447 : edgeTst NearK.bank 3447 [(99, 44)] = true := by decide +kernel
theorem edges_3440 (h : ∀ i, i < 3440 → EdgeIn i) : ∀ i, i < 3448 → EdgeIn i :=
  next (P := EdgeIn) (n := 3447) (next (P := EdgeIn) (n := 3446) (next (P := EdgeIn) (n := 3445) (next (P := EdgeIn) (n := 3444) (next (P := EdgeIn) (n := 3443) (next (P := EdgeIn) (n := 3442) (next (P := EdgeIn) (n := 3441) (next (P := EdgeIn) (n := 3440) h ⟨_, e3440⟩) ⟨_, e3441⟩) ⟨_, e3442⟩) ⟨_, e3443⟩) ⟨_, e3444⟩) ⟨_, e3445⟩) ⟨_, e3446⟩) ⟨_, e3447⟩

end SqPack.T5.Opus.NearQ
