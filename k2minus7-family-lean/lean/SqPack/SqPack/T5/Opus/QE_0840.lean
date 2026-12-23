import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 840 .. 847 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e840 : edgeTst NearK.bank 840 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e841 : edgeTst NearK.bank 841 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e842 : edgeTst NearK.bank 842 [] = true := by decide +kernel
theorem e843 : edgeTst NearK.bank 843 [] = true := by decide +kernel
theorem e844 : edgeTst NearK.bank 844 [] = true := by decide +kernel
theorem e845 : edgeTst NearK.bank 845 [] = true := by decide +kernel
theorem e846 : edgeTst NearK.bank 846 [(35, 100), (45, 97), (45, 107)] = true := by decide +kernel
theorem e847 : edgeTst NearK.bank 847 [(15, 109), (45, 97)] = true := by decide +kernel
theorem edges_840 (h : ∀ i, i < 840 → EdgeIn i) : ∀ i, i < 848 → EdgeIn i :=
  next (P := EdgeIn) (n := 847) (next (P := EdgeIn) (n := 846) (next (P := EdgeIn) (n := 845) (next (P := EdgeIn) (n := 844) (next (P := EdgeIn) (n := 843) (next (P := EdgeIn) (n := 842) (next (P := EdgeIn) (n := 841) (next (P := EdgeIn) (n := 840) h ⟨_, e840⟩) ⟨_, e841⟩) ⟨_, e842⟩) ⟨_, e843⟩) ⟨_, e844⟩) ⟨_, e845⟩) ⟨_, e846⟩) ⟨_, e847⟩

end SqPack.T5.Opus.NearQ
