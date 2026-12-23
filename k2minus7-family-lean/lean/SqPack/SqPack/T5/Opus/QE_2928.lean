import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2928 .. 2935 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2928 : edgeTst NearK.bank 2928 [(81, 45), (100, 35), (100, 45), (109, 35)] = true := by decide +kernel
theorem e2929 : edgeTst NearK.bank 2929 [] = true := by decide +kernel
theorem e2930 : edgeTst NearK.bank 2930 [] = true := by decide +kernel
theorem e2931 : edgeTst NearK.bank 2931 [] = true := by decide +kernel
theorem e2932 : edgeTst NearK.bank 2932 [(100, 35), (100, 45)] = true := by decide +kernel
theorem e2933 : edgeTst NearK.bank 2933 [(90, 45), (100, 35), (100, 45), (101, 55)] = true := by decide +kernel
theorem e2934 : edgeTst NearK.bank 2934 [(90, 45), (100, 35), (100, 45), (101, 55)] = true := by decide +kernel
theorem e2935 : edgeTst NearK.bank 2935 [] = true := by decide +kernel
theorem edges_2928 (h : ∀ i, i < 2928 → EdgeIn i) : ∀ i, i < 2936 → EdgeIn i :=
  next (P := EdgeIn) (n := 2935) (next (P := EdgeIn) (n := 2934) (next (P := EdgeIn) (n := 2933) (next (P := EdgeIn) (n := 2932) (next (P := EdgeIn) (n := 2931) (next (P := EdgeIn) (n := 2930) (next (P := EdgeIn) (n := 2929) (next (P := EdgeIn) (n := 2928) h ⟨_, e2928⟩) ⟨_, e2929⟩) ⟨_, e2930⟩) ⟨_, e2931⟩) ⟨_, e2932⟩) ⟨_, e2933⟩) ⟨_, e2934⟩) ⟨_, e2935⟩

end SqPack.T5.Opus.NearQ
