import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 880 .. 895 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v880 : vertT NearK.bank 880 [] = true := by decide +kernel
theorem v881 : vertT NearK.bank 881 [] = true := by decide +kernel
theorem v882 : vertT NearK.bank 882 [] = true := by decide +kernel
theorem v883 : vertT NearK.bank 883 [] = true := by decide +kernel
theorem v884 : vertT NearK.bank 884 [] = true := by decide +kernel
theorem v885 : vertT NearK.bank 885 [] = true := by decide +kernel
theorem v886 : vertT NearK.bank 886 [] = true := by decide +kernel
theorem v887 : vertT NearK.bank 887 [] = true := by decide +kernel
theorem v888 : vertT NearK.bank 888 [] = true := by decide +kernel
theorem v889 : vertT NearK.bank 889 [] = true := by decide +kernel
theorem v890 : vertT NearK.bank 890 [] = true := by decide +kernel
theorem v891 : vertT NearK.bank 891 [] = true := by decide +kernel
theorem v892 : vertT NearK.bank 892 [] = true := by decide +kernel
theorem v893 : vertT NearK.bank 893 [] = true := by decide +kernel
theorem v894 : vertT NearK.bank 894 [] = true := by decide +kernel
theorem v895 : vertT NearK.bank 895 [] = true := by decide +kernel
theorem verts_880 (h : ∀ i, i < 880 → VertIn i) : ∀ i, i < 896 → VertIn i :=
  next (P := VertIn) (n := 895) (next (P := VertIn) (n := 894) (next (P := VertIn) (n := 893) (next (P := VertIn) (n := 892) (next (P := VertIn) (n := 891) (next (P := VertIn) (n := 890) (next (P := VertIn) (n := 889) (next (P := VertIn) (n := 888) (next (P := VertIn) (n := 887) (next (P := VertIn) (n := 886) (next (P := VertIn) (n := 885) (next (P := VertIn) (n := 884) (next (P := VertIn) (n := 883) (next (P := VertIn) (n := 882) (next (P := VertIn) (n := 881) (next (P := VertIn) (n := 880) h ⟨_, v880⟩) ⟨_, v881⟩) ⟨_, v882⟩) ⟨_, v883⟩) ⟨_, v884⟩) ⟨_, v885⟩) ⟨_, v886⟩) ⟨_, v887⟩) ⟨_, v888⟩) ⟨_, v889⟩) ⟨_, v890⟩) ⟨_, v891⟩) ⟨_, v892⟩) ⟨_, v893⟩) ⟨_, v894⟩) ⟨_, v895⟩

end SqPack.T5.Opus.NearQ
