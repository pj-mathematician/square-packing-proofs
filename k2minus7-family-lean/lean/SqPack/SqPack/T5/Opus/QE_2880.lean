import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2880 .. 2887 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2880 : edgeTst NearK.bank 2880 [] = true := by decide +kernel
theorem e2881 : edgeTst NearK.bank 2881 [] = true := by decide +kernel
theorem e2882 : edgeTst NearK.bank 2882 [] = true := by decide +kernel
theorem e2883 : edgeTst NearK.bank 2883 [] = true := by decide +kernel
theorem e2884 : edgeTst NearK.bank 2884 [] = true := by decide +kernel
theorem e2885 : edgeTst NearK.bank 2885 [] = true := by decide +kernel
theorem e2886 : edgeTst NearK.bank 2886 [] = true := by decide +kernel
theorem e2887 : edgeTst NearK.bank 2887 [] = true := by decide +kernel
theorem edges_2880 (h : ∀ i, i < 2880 → EdgeIn i) : ∀ i, i < 2888 → EdgeIn i :=
  next (P := EdgeIn) (n := 2887) (next (P := EdgeIn) (n := 2886) (next (P := EdgeIn) (n := 2885) (next (P := EdgeIn) (n := 2884) (next (P := EdgeIn) (n := 2883) (next (P := EdgeIn) (n := 2882) (next (P := EdgeIn) (n := 2881) (next (P := EdgeIn) (n := 2880) h ⟨_, e2880⟩) ⟨_, e2881⟩) ⟨_, e2882⟩) ⟨_, e2883⟩) ⟨_, e2884⟩) ⟨_, e2885⟩) ⟨_, e2886⟩) ⟨_, e2887⟩

end SqPack.T5.Opus.NearQ
