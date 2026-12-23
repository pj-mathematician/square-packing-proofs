import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 928 .. 943 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v928 : vertT NearK.bank 928 [] = true := by decide +kernel
theorem v929 : vertT NearK.bank 929 [] = true := by decide +kernel
theorem v930 : vertT NearK.bank 930 [] = true := by decide +kernel
theorem v931 : vertT NearK.bank 931 [] = true := by decide +kernel
theorem v932 : vertT NearK.bank 932 [] = true := by decide +kernel
theorem v933 : vertT NearK.bank 933 [] = true := by decide +kernel
theorem v934 : vertT NearK.bank 934 [] = true := by decide +kernel
theorem v935 : vertT NearK.bank 935 [] = true := by decide +kernel
theorem v936 : vertT NearK.bank 936 [] = true := by decide +kernel
theorem v937 : vertT NearK.bank 937 [] = true := by decide +kernel
theorem v938 : vertT NearK.bank 938 [] = true := by decide +kernel
theorem v939 : vertT NearK.bank 939 [] = true := by decide +kernel
theorem v940 : vertT NearK.bank 940 [] = true := by decide +kernel
theorem v941 : vertT NearK.bank 941 [] = true := by decide +kernel
theorem v942 : vertT NearK.bank 942 [] = true := by decide +kernel
theorem v943 : vertT NearK.bank 943 [] = true := by decide +kernel
theorem verts_928 (h : ∀ i, i < 928 → VertIn i) : ∀ i, i < 944 → VertIn i :=
  next (P := VertIn) (n := 943) (next (P := VertIn) (n := 942) (next (P := VertIn) (n := 941) (next (P := VertIn) (n := 940) (next (P := VertIn) (n := 939) (next (P := VertIn) (n := 938) (next (P := VertIn) (n := 937) (next (P := VertIn) (n := 936) (next (P := VertIn) (n := 935) (next (P := VertIn) (n := 934) (next (P := VertIn) (n := 933) (next (P := VertIn) (n := 932) (next (P := VertIn) (n := 931) (next (P := VertIn) (n := 930) (next (P := VertIn) (n := 929) (next (P := VertIn) (n := 928) h ⟨_, v928⟩) ⟨_, v929⟩) ⟨_, v930⟩) ⟨_, v931⟩) ⟨_, v932⟩) ⟨_, v933⟩) ⟨_, v934⟩) ⟨_, v935⟩) ⟨_, v936⟩) ⟨_, v937⟩) ⟨_, v938⟩) ⟨_, v939⟩) ⟨_, v940⟩) ⟨_, v941⟩) ⟨_, v942⟩) ⟨_, v943⟩

end SqPack.T5.Opus.NearQ
