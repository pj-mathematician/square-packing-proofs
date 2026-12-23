import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3840 .. 3847 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3840 : edgeTst NearK.bank 3840 [(44, 75), (54, 75), (72, 15), (89, 15), (92, 15), (106, 35)] = true := by decide +kernel
theorem e3841 : edgeTst NearK.bank 3841 [(69, 15), (72, 15), (78, 15), (82, 45), (88, 15), (89, 15), (90, 15), (99, 15), (102, 35), (102, 45), (102, 55), (102, 65), (108, 35), (110, 35), (111, 35), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3842 : edgeTst NearK.bank 3842 [(72, 15), (82, 15), (89, 15), (92, 15)] = true := by decide +kernel
theorem e3843 : edgeTst NearK.bank 3843 [(53, 25), (69, 15), (72, 15), (82, 15), (82, 45), (89, 15), (90, 15), (92, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3844 : edgeTst NearK.bank 3844 [] = true := by decide +kernel
theorem e3845 : edgeTst NearK.bank 3845 [] = true := by decide +kernel
theorem e3846 : edgeTst NearK.bank 3846 [] = true := by decide +kernel
theorem e3847 : edgeTst NearK.bank 3847 [(68, 15), (69, 15), (78, 15), (82, 45), (88, 15), (89, 15), (91, 15), (99, 15), (101, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem edges_3840 (h : ∀ i, i < 3840 → EdgeIn i) : ∀ i, i < 3848 → EdgeIn i :=
  next (P := EdgeIn) (n := 3847) (next (P := EdgeIn) (n := 3846) (next (P := EdgeIn) (n := 3845) (next (P := EdgeIn) (n := 3844) (next (P := EdgeIn) (n := 3843) (next (P := EdgeIn) (n := 3842) (next (P := EdgeIn) (n := 3841) (next (P := EdgeIn) (n := 3840) h ⟨_, e3840⟩) ⟨_, e3841⟩) ⟨_, e3842⟩) ⟨_, e3843⟩) ⟨_, e3844⟩) ⟨_, e3845⟩) ⟨_, e3846⟩) ⟨_, e3847⟩

end SqPack.T5.Opus.NearQ
