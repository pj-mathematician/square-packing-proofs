import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 184 .. 191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e184 : edgeTst NearK.bank 184 [] = true := by decide +kernel
theorem e185 : edgeTst NearK.bank 185 [] = true := by decide +kernel
theorem e186 : edgeTst NearK.bank 186 [] = true := by decide +kernel
theorem e187 : edgeTst NearK.bank 187 [] = true := by decide +kernel
theorem e188 : edgeTst NearK.bank 188 [] = true := by decide +kernel
theorem e189 : edgeTst NearK.bank 189 [] = true := by decide +kernel
theorem e190 : edgeTst NearK.bank 190 [] = true := by decide +kernel
theorem e191 : edgeTst NearK.bank 191 [] = true := by decide +kernel
theorem edges_184 (h : ∀ i, i < 184 → EdgeIn i) : ∀ i, i < 192 → EdgeIn i :=
  next (P := EdgeIn) (n := 191) (next (P := EdgeIn) (n := 190) (next (P := EdgeIn) (n := 189) (next (P := EdgeIn) (n := 188) (next (P := EdgeIn) (n := 187) (next (P := EdgeIn) (n := 186) (next (P := EdgeIn) (n := 185) (next (P := EdgeIn) (n := 184) h ⟨_, e184⟩) ⟨_, e185⟩) ⟨_, e186⟩) ⟨_, e187⟩) ⟨_, e188⟩) ⟨_, e189⟩) ⟨_, e190⟩) ⟨_, e191⟩

end SqPack.T5.Opus.NearQ
