import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3032 .. 3039 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3032 : edgeTst NearK.bank 3032 [] = true := by decide +kernel
theorem e3033 : edgeTst NearK.bank 3033 [] = true := by decide +kernel
theorem e3034 : edgeTst NearK.bank 3034 [] = true := by decide +kernel
theorem e3035 : edgeTst NearK.bank 3035 [] = true := by decide +kernel
theorem e3036 : edgeTst NearK.bank 3036 [] = true := by decide +kernel
theorem e3037 : edgeTst NearK.bank 3037 [] = true := by decide +kernel
theorem e3038 : edgeTst NearK.bank 3038 [] = true := by decide +kernel
theorem e3039 : edgeTst NearK.bank 3039 [] = true := by decide +kernel
theorem edges_3032 (h : ∀ i, i < 3032 → EdgeIn i) : ∀ i, i < 3040 → EdgeIn i :=
  next (P := EdgeIn) (n := 3039) (next (P := EdgeIn) (n := 3038) (next (P := EdgeIn) (n := 3037) (next (P := EdgeIn) (n := 3036) (next (P := EdgeIn) (n := 3035) (next (P := EdgeIn) (n := 3034) (next (P := EdgeIn) (n := 3033) (next (P := EdgeIn) (n := 3032) h ⟨_, e3032⟩) ⟨_, e3033⟩) ⟨_, e3034⟩) ⟨_, e3035⟩) ⟨_, e3036⟩) ⟨_, e3037⟩) ⟨_, e3038⟩) ⟨_, e3039⟩

end SqPack.T5.Opus.NearQ
