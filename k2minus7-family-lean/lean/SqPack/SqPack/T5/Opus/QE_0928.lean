import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 928 .. 935 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e928 : edgeTst NearK.bank 928 [] = true := by decide +kernel
theorem e929 : edgeTst NearK.bank 929 [] = true := by decide +kernel
theorem e930 : edgeTst NearK.bank 930 [] = true := by decide +kernel
theorem e931 : edgeTst NearK.bank 931 [] = true := by decide +kernel
theorem e932 : edgeTst NearK.bank 932 [] = true := by decide +kernel
theorem e933 : edgeTst NearK.bank 933 [] = true := by decide +kernel
theorem e934 : edgeTst NearK.bank 934 [] = true := by decide +kernel
theorem e935 : edgeTst NearK.bank 935 [] = true := by decide +kernel
theorem edges_928 (h : ∀ i, i < 928 → EdgeIn i) : ∀ i, i < 936 → EdgeIn i :=
  next (P := EdgeIn) (n := 935) (next (P := EdgeIn) (n := 934) (next (P := EdgeIn) (n := 933) (next (P := EdgeIn) (n := 932) (next (P := EdgeIn) (n := 931) (next (P := EdgeIn) (n := 930) (next (P := EdgeIn) (n := 929) (next (P := EdgeIn) (n := 928) h ⟨_, e928⟩) ⟨_, e929⟩) ⟨_, e930⟩) ⟨_, e931⟩) ⟨_, e932⟩) ⟨_, e933⟩) ⟨_, e934⟩) ⟨_, e935⟩

end SqPack.T5.Opus.NearQ
