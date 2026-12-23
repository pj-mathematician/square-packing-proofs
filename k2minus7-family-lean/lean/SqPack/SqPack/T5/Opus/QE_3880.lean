import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3880 .. 3887 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3880 : edgeTst NearK.bank 3880 [] = true := by decide +kernel
theorem e3881 : edgeTst NearK.bank 3881 [] = true := by decide +kernel
theorem e3882 : edgeTst NearK.bank 3882 [] = true := by decide +kernel
theorem e3883 : edgeTst NearK.bank 3883 [] = true := by decide +kernel
theorem e3884 : edgeTst NearK.bank 3884 [] = true := by decide +kernel
theorem e3885 : edgeTst NearK.bank 3885 [] = true := by decide +kernel
theorem e3886 : edgeTst NearK.bank 3886 [(69, 45), (79, 45)] = true := by decide +kernel
theorem e3887 : edgeTst NearK.bank 3887 [(69, 45), (79, 45)] = true := by decide +kernel
theorem edges_3880 (h : ∀ i, i < 3880 → EdgeIn i) : ∀ i, i < 3888 → EdgeIn i :=
  next (P := EdgeIn) (n := 3887) (next (P := EdgeIn) (n := 3886) (next (P := EdgeIn) (n := 3885) (next (P := EdgeIn) (n := 3884) (next (P := EdgeIn) (n := 3883) (next (P := EdgeIn) (n := 3882) (next (P := EdgeIn) (n := 3881) (next (P := EdgeIn) (n := 3880) h ⟨_, e3880⟩) ⟨_, e3881⟩) ⟨_, e3882⟩) ⟨_, e3883⟩) ⟨_, e3884⟩) ⟨_, e3885⟩) ⟨_, e3886⟩) ⟨_, e3887⟩

end SqPack.T5.Opus.NearQ
