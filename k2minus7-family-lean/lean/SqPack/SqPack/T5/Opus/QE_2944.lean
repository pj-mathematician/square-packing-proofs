import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2944 .. 2951 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2944 : edgeTst NearK.bank 2944 [] = true := by decide +kernel
theorem e2945 : edgeTst NearK.bank 2945 [] = true := by decide +kernel
theorem e2946 : edgeTst NearK.bank 2946 [] = true := by decide +kernel
theorem e2947 : edgeTst NearK.bank 2947 [(99, 55)] = true := by decide +kernel
theorem e2948 : edgeTst NearK.bank 2948 [(99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2949 : edgeTst NearK.bank 2949 [] = true := by decide +kernel
theorem e2950 : edgeTst NearK.bank 2950 [] = true := by decide +kernel
theorem e2951 : edgeTst NearK.bank 2951 [(99, 54)] = true := by decide +kernel
theorem edges_2944 (h : ∀ i, i < 2944 → EdgeIn i) : ∀ i, i < 2952 → EdgeIn i :=
  next (P := EdgeIn) (n := 2951) (next (P := EdgeIn) (n := 2950) (next (P := EdgeIn) (n := 2949) (next (P := EdgeIn) (n := 2948) (next (P := EdgeIn) (n := 2947) (next (P := EdgeIn) (n := 2946) (next (P := EdgeIn) (n := 2945) (next (P := EdgeIn) (n := 2944) h ⟨_, e2944⟩) ⟨_, e2945⟩) ⟨_, e2946⟩) ⟨_, e2947⟩) ⟨_, e2948⟩) ⟨_, e2949⟩) ⟨_, e2950⟩) ⟨_, e2951⟩

end SqPack.T5.Opus.NearQ
