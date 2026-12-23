import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3928 .. 3935 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3928 : edgeTst NearK.bank 3928 [(74, 90), (102, 35), (102, 55), (102, 75)] = true := by decide +kernel
theorem e3929 : edgeTst NearK.bank 3929 [] = true := by decide +kernel
theorem e3930 : edgeTst NearK.bank 3930 [] = true := by decide +kernel
theorem e3931 : edgeTst NearK.bank 3931 [] = true := by decide +kernel
theorem e3932 : edgeTst NearK.bank 3932 [(74, 100)] = true := by decide +kernel
theorem e3933 : edgeTst NearK.bank 3933 [] = true := by decide +kernel
theorem e3934 : edgeTst NearK.bank 3934 [] = true := by decide +kernel
theorem e3935 : edgeTst NearK.bank 3935 [] = true := by decide +kernel
theorem edges_3928 (h : ∀ i, i < 3928 → EdgeIn i) : ∀ i, i < 3936 → EdgeIn i :=
  next (P := EdgeIn) (n := 3935) (next (P := EdgeIn) (n := 3934) (next (P := EdgeIn) (n := 3933) (next (P := EdgeIn) (n := 3932) (next (P := EdgeIn) (n := 3931) (next (P := EdgeIn) (n := 3930) (next (P := EdgeIn) (n := 3929) (next (P := EdgeIn) (n := 3928) h ⟨_, e3928⟩) ⟨_, e3929⟩) ⟨_, e3930⟩) ⟨_, e3931⟩) ⟨_, e3932⟩) ⟨_, e3933⟩) ⟨_, e3934⟩) ⟨_, e3935⟩

end SqPack.T5.Opus.NearQ
