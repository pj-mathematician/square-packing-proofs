import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 872 .. 879 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e872 : edgeTst NearK.bank 872 [] = true := by decide +kernel
theorem e873 : edgeTst NearK.bank 873 [] = true := by decide +kernel
theorem e874 : edgeTst NearK.bank 874 [] = true := by decide +kernel
theorem e875 : edgeTst NearK.bank 875 [] = true := by decide +kernel
theorem e876 : edgeTst NearK.bank 876 [] = true := by decide +kernel
theorem e877 : edgeTst NearK.bank 877 [] = true := by decide +kernel
theorem e878 : edgeTst NearK.bank 878 [] = true := by decide +kernel
theorem e879 : edgeTst NearK.bank 879 [] = true := by decide +kernel
theorem edges_872 (h : ∀ i, i < 872 → EdgeIn i) : ∀ i, i < 880 → EdgeIn i :=
  next (P := EdgeIn) (n := 879) (next (P := EdgeIn) (n := 878) (next (P := EdgeIn) (n := 877) (next (P := EdgeIn) (n := 876) (next (P := EdgeIn) (n := 875) (next (P := EdgeIn) (n := 874) (next (P := EdgeIn) (n := 873) (next (P := EdgeIn) (n := 872) h ⟨_, e872⟩) ⟨_, e873⟩) ⟨_, e874⟩) ⟨_, e875⟩) ⟨_, e876⟩) ⟨_, e877⟩) ⟨_, e878⟩) ⟨_, e879⟩

end SqPack.T5.Opus.NearQ
