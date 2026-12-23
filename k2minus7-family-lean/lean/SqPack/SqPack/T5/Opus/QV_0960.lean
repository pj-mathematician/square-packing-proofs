import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 960 .. 975 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v960 : vertT NearK.bank 960 [] = true := by decide +kernel
theorem v961 : vertT NearK.bank 961 [] = true := by decide +kernel
theorem v962 : vertT NearK.bank 962 [] = true := by decide +kernel
theorem v963 : vertT NearK.bank 963 [] = true := by decide +kernel
theorem v964 : vertT NearK.bank 964 [] = true := by decide +kernel
theorem v965 : vertT NearK.bank 965 [] = true := by decide +kernel
theorem v966 : vertT NearK.bank 966 [] = true := by decide +kernel
theorem v967 : vertT NearK.bank 967 [] = true := by decide +kernel
theorem v968 : vertT NearK.bank 968 [] = true := by decide +kernel
theorem v969 : vertT NearK.bank 969 [] = true := by decide +kernel
theorem v970 : vertT NearK.bank 970 [] = true := by decide +kernel
theorem v971 : vertT NearK.bank 971 [] = true := by decide +kernel
theorem v972 : vertT NearK.bank 972 [] = true := by decide +kernel
theorem v973 : vertT NearK.bank 973 [] = true := by decide +kernel
theorem v974 : vertT NearK.bank 974 [] = true := by decide +kernel
theorem v975 : vertT NearK.bank 975 [] = true := by decide +kernel
theorem verts_960 (h : ∀ i, i < 960 → VertIn i) : ∀ i, i < 976 → VertIn i :=
  next (P := VertIn) (n := 975) (next (P := VertIn) (n := 974) (next (P := VertIn) (n := 973) (next (P := VertIn) (n := 972) (next (P := VertIn) (n := 971) (next (P := VertIn) (n := 970) (next (P := VertIn) (n := 969) (next (P := VertIn) (n := 968) (next (P := VertIn) (n := 967) (next (P := VertIn) (n := 966) (next (P := VertIn) (n := 965) (next (P := VertIn) (n := 964) (next (P := VertIn) (n := 963) (next (P := VertIn) (n := 962) (next (P := VertIn) (n := 961) (next (P := VertIn) (n := 960) h ⟨_, v960⟩) ⟨_, v961⟩) ⟨_, v962⟩) ⟨_, v963⟩) ⟨_, v964⟩) ⟨_, v965⟩) ⟨_, v966⟩) ⟨_, v967⟩) ⟨_, v968⟩) ⟨_, v969⟩) ⟨_, v970⟩) ⟨_, v971⟩) ⟨_, v972⟩) ⟨_, v973⟩) ⟨_, v974⟩) ⟨_, v975⟩

end SqPack.T5.Opus.NearQ
