import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 192 .. 199 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e192 : edgeTst NearK.bank 192 [] = true := by decide +kernel
theorem e193 : edgeTst NearK.bank 193 [] = true := by decide +kernel
theorem e194 : edgeTst NearK.bank 194 [] = true := by decide +kernel
theorem e195 : edgeTst NearK.bank 195 [] = true := by decide +kernel
theorem e196 : edgeTst NearK.bank 196 [] = true := by decide +kernel
theorem e197 : edgeTst NearK.bank 197 [] = true := by decide +kernel
theorem e198 : edgeTst NearK.bank 198 [] = true := by decide +kernel
theorem e199 : edgeTst NearK.bank 199 [] = true := by decide +kernel
theorem edges_192 (h : ∀ i, i < 192 → EdgeIn i) : ∀ i, i < 200 → EdgeIn i :=
  next (P := EdgeIn) (n := 199) (next (P := EdgeIn) (n := 198) (next (P := EdgeIn) (n := 197) (next (P := EdgeIn) (n := 196) (next (P := EdgeIn) (n := 195) (next (P := EdgeIn) (n := 194) (next (P := EdgeIn) (n := 193) (next (P := EdgeIn) (n := 192) h ⟨_, e192⟩) ⟨_, e193⟩) ⟨_, e194⟩) ⟨_, e195⟩) ⟨_, e196⟩) ⟨_, e197⟩) ⟨_, e198⟩) ⟨_, e199⟩

end SqPack.T5.Opus.NearQ
