import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2152 .. 2159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2152 : edgeTst NearK.bank 2152 [] = true := by decide +kernel
theorem e2153 : edgeTst NearK.bank 2153 [] = true := by decide +kernel
theorem e2154 : edgeTst NearK.bank 2154 [] = true := by decide +kernel
theorem e2155 : edgeTst NearK.bank 2155 [] = true := by decide +kernel
theorem e2156 : edgeTst NearK.bank 2156 [] = true := by decide +kernel
theorem e2157 : edgeTst NearK.bank 2157 [] = true := by decide +kernel
theorem e2158 : edgeTst NearK.bank 2158 [] = true := by decide +kernel
theorem e2159 : edgeTst NearK.bank 2159 [] = true := by decide +kernel
theorem edges_2152 (h : ∀ i, i < 2152 → EdgeIn i) : ∀ i, i < 2160 → EdgeIn i :=
  next (P := EdgeIn) (n := 2159) (next (P := EdgeIn) (n := 2158) (next (P := EdgeIn) (n := 2157) (next (P := EdgeIn) (n := 2156) (next (P := EdgeIn) (n := 2155) (next (P := EdgeIn) (n := 2154) (next (P := EdgeIn) (n := 2153) (next (P := EdgeIn) (n := 2152) h ⟨_, e2152⟩) ⟨_, e2153⟩) ⟨_, e2154⟩) ⟨_, e2155⟩) ⟨_, e2156⟩) ⟨_, e2157⟩) ⟨_, e2158⟩) ⟨_, e2159⟩

end SqPack.T5.Opus.NearQ
