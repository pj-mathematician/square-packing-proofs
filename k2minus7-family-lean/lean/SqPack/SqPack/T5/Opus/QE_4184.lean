import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4184 .. 4191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4184 : edgeTst NearK.bank 4184 [] = true := by decide +kernel
theorem e4185 : edgeTst NearK.bank 4185 [] = true := by decide +kernel
theorem e4186 : edgeTst NearK.bank 4186 [] = true := by decide +kernel
theorem e4187 : edgeTst NearK.bank 4187 [] = true := by decide +kernel
theorem e4188 : edgeTst NearK.bank 4188 [] = true := by decide +kernel
theorem e4189 : edgeTst NearK.bank 4189 [] = true := by decide +kernel
theorem e4190 : edgeTst NearK.bank 4190 [] = true := by decide +kernel
theorem e4191 : edgeTst NearK.bank 4191 [] = true := by decide +kernel
theorem edges_4184 (h : ∀ i, i < 4184 → EdgeIn i) : ∀ i, i < 4192 → EdgeIn i :=
  next (P := EdgeIn) (n := 4191) (next (P := EdgeIn) (n := 4190) (next (P := EdgeIn) (n := 4189) (next (P := EdgeIn) (n := 4188) (next (P := EdgeIn) (n := 4187) (next (P := EdgeIn) (n := 4186) (next (P := EdgeIn) (n := 4185) (next (P := EdgeIn) (n := 4184) h ⟨_, e4184⟩) ⟨_, e4185⟩) ⟨_, e4186⟩) ⟨_, e4187⟩) ⟨_, e4188⟩) ⟨_, e4189⟩) ⟨_, e4190⟩) ⟨_, e4191⟩

end SqPack.T5.Opus.NearQ
