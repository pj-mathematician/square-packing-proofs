import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3624 .. 3631 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3624 : edgeTst NearK.bank 3624 [(53, 25), (69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (102, 35), (102, 45), (108, 35), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3625 : edgeTst NearK.bank 3625 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (91, 15), (102, 35), (102, 45), (108, 35), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3626 : edgeTst NearK.bank 3626 [] = true := by decide +kernel
theorem e3627 : edgeTst NearK.bank 3627 [] = true := by decide +kernel
theorem e3628 : edgeTst NearK.bank 3628 [] = true := by decide +kernel
theorem e3629 : edgeTst NearK.bank 3629 [(78, 15), (81, 45), (89, 35), (101, 45), (101, 55), (101, 65), (101, 75), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3630 : edgeTst NearK.bank 3630 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (91, 15), (102, 35), (102, 45), (108, 35), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 75)] = true := by decide +kernel
theorem e3631 : edgeTst NearK.bank 3631 [(68, 15), (69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (91, 15), (101, 45), (101, 65), (102, 35), (102, 55), (102, 65), (108, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55)] = true := by decide +kernel
theorem edges_3624 (h : ∀ i, i < 3624 → EdgeIn i) : ∀ i, i < 3632 → EdgeIn i :=
  next (P := EdgeIn) (n := 3631) (next (P := EdgeIn) (n := 3630) (next (P := EdgeIn) (n := 3629) (next (P := EdgeIn) (n := 3628) (next (P := EdgeIn) (n := 3627) (next (P := EdgeIn) (n := 3626) (next (P := EdgeIn) (n := 3625) (next (P := EdgeIn) (n := 3624) h ⟨_, e3624⟩) ⟨_, e3625⟩) ⟨_, e3626⟩) ⟨_, e3627⟩) ⟨_, e3628⟩) ⟨_, e3629⟩) ⟨_, e3630⟩) ⟨_, e3631⟩

end SqPack.T5.Opus.NearQ
