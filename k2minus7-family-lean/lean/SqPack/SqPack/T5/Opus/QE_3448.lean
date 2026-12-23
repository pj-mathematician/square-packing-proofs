import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3448 .. 3455 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3448 : edgeTst NearK.bank 3448 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54)] = true := by decide +kernel
theorem e3449 : edgeTst NearK.bank 3449 [(89, 44), (98, 44), (99, 44), (99, 54)] = true := by decide +kernel
theorem e3450 : edgeTst NearK.bank 3450 [(78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (99, 15), (109, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3451 : edgeTst NearK.bank 3451 [(54, 75), (64, 85), (90, 15)] = true := by decide +kernel
theorem e3452 : edgeTst NearK.bank 3452 [(54, 75), (64, 85), (78, 15), (79, 15), (89, 15), (90, 15), (97, 15), (108, 15), (108, 35), (109, 15), (109, 35), (110, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3453 : edgeTst NearK.bank 3453 [] = true := by decide +kernel
theorem e3454 : edgeTst NearK.bank 3454 [(99, 44)] = true := by decide +kernel
theorem e3455 : edgeTst NearK.bank 3455 [] = true := by decide +kernel
theorem edges_3448 (h : ∀ i, i < 3448 → EdgeIn i) : ∀ i, i < 3456 → EdgeIn i :=
  next (P := EdgeIn) (n := 3455) (next (P := EdgeIn) (n := 3454) (next (P := EdgeIn) (n := 3453) (next (P := EdgeIn) (n := 3452) (next (P := EdgeIn) (n := 3451) (next (P := EdgeIn) (n := 3450) (next (P := EdgeIn) (n := 3449) (next (P := EdgeIn) (n := 3448) h ⟨_, e3448⟩) ⟨_, e3449⟩) ⟨_, e3450⟩) ⟨_, e3451⟩) ⟨_, e3452⟩) ⟨_, e3453⟩) ⟨_, e3454⟩) ⟨_, e3455⟩

end SqPack.T5.Opus.NearQ
