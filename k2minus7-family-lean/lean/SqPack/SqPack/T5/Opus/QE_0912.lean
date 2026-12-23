import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 912 .. 919 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e912 : edgeTst NearK.bank 912 [] = true := by decide +kernel
theorem e913 : edgeTst NearK.bank 913 [] = true := by decide +kernel
theorem e914 : edgeTst NearK.bank 914 [] = true := by decide +kernel
theorem e915 : edgeTst NearK.bank 915 [] = true := by decide +kernel
theorem e916 : edgeTst NearK.bank 916 [] = true := by decide +kernel
theorem e917 : edgeTst NearK.bank 917 [] = true := by decide +kernel
theorem e918 : edgeTst NearK.bank 918 [] = true := by decide +kernel
theorem e919 : edgeTst NearK.bank 919 [] = true := by decide +kernel
theorem edges_912 (h : ∀ i, i < 912 → EdgeIn i) : ∀ i, i < 920 → EdgeIn i :=
  next (P := EdgeIn) (n := 919) (next (P := EdgeIn) (n := 918) (next (P := EdgeIn) (n := 917) (next (P := EdgeIn) (n := 916) (next (P := EdgeIn) (n := 915) (next (P := EdgeIn) (n := 914) (next (P := EdgeIn) (n := 913) (next (P := EdgeIn) (n := 912) h ⟨_, e912⟩) ⟨_, e913⟩) ⟨_, e914⟩) ⟨_, e915⟩) ⟨_, e916⟩) ⟨_, e917⟩) ⟨_, e918⟩) ⟨_, e919⟩

end SqPack.T5.Opus.NearQ
