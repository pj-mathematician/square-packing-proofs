import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2872 .. 2879 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2872 : edgeTst NearK.bank 2872 [] = true := by decide +kernel
theorem e2873 : edgeTst NearK.bank 2873 [] = true := by decide +kernel
theorem e2874 : edgeTst NearK.bank 2874 [] = true := by decide +kernel
theorem e2875 : edgeTst NearK.bank 2875 [] = true := by decide +kernel
theorem e2876 : edgeTst NearK.bank 2876 [] = true := by decide +kernel
theorem e2877 : edgeTst NearK.bank 2877 [] = true := by decide +kernel
theorem e2878 : edgeTst NearK.bank 2878 [] = true := by decide +kernel
theorem e2879 : edgeTst NearK.bank 2879 [] = true := by decide +kernel
theorem edges_2872 (h : ∀ i, i < 2872 → EdgeIn i) : ∀ i, i < 2880 → EdgeIn i :=
  next (P := EdgeIn) (n := 2879) (next (P := EdgeIn) (n := 2878) (next (P := EdgeIn) (n := 2877) (next (P := EdgeIn) (n := 2876) (next (P := EdgeIn) (n := 2875) (next (P := EdgeIn) (n := 2874) (next (P := EdgeIn) (n := 2873) (next (P := EdgeIn) (n := 2872) h ⟨_, e2872⟩) ⟨_, e2873⟩) ⟨_, e2874⟩) ⟨_, e2875⟩) ⟨_, e2876⟩) ⟨_, e2877⟩) ⟨_, e2878⟩) ⟨_, e2879⟩

end SqPack.T5.Opus.NearQ
