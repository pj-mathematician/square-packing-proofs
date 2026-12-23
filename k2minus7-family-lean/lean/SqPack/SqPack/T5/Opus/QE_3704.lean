import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3704 .. 3711 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3704 : edgeTst NearK.bank 3704 [(81, 45), (82, 45), (90, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3705 : edgeTst NearK.bank 3705 [] = true := by decide +kernel
theorem e3706 : edgeTst NearK.bank 3706 [] = true := by decide +kernel
theorem e3707 : edgeTst NearK.bank 3707 [] = true := by decide +kernel
theorem e3708 : edgeTst NearK.bank 3708 [(70, 45), (80, 45), (90, 45), (90, 55), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 45), (110, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3709 : edgeTst NearK.bank 3709 [(80, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3710 : edgeTst NearK.bank 3710 [(70, 45), (80, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (102, 85), (109, 45), (110, 45), (110, 55), (111, 35), (111, 45), (112, 75)] = true := by decide +kernel
theorem e3711 : edgeTst NearK.bank 3711 [] = true := by decide +kernel
theorem edges_3704 (h : ∀ i, i < 3704 → EdgeIn i) : ∀ i, i < 3712 → EdgeIn i :=
  next (P := EdgeIn) (n := 3711) (next (P := EdgeIn) (n := 3710) (next (P := EdgeIn) (n := 3709) (next (P := EdgeIn) (n := 3708) (next (P := EdgeIn) (n := 3707) (next (P := EdgeIn) (n := 3706) (next (P := EdgeIn) (n := 3705) (next (P := EdgeIn) (n := 3704) h ⟨_, e3704⟩) ⟨_, e3705⟩) ⟨_, e3706⟩) ⟨_, e3707⟩) ⟨_, e3708⟩) ⟨_, e3709⟩) ⟨_, e3710⟩) ⟨_, e3711⟩

end SqPack.T5.Opus.NearQ
