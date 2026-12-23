import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 400 .. 407 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e400 : edgeTst NearK.bank 400 [(45, 99), (78, 54)] = true := by decide +kernel
theorem e401 : edgeTst NearK.bank 401 [] = true := by decide +kernel
theorem e402 : edgeTst NearK.bank 402 [] = true := by decide +kernel
theorem e403 : edgeTst NearK.bank 403 [] = true := by decide +kernel
theorem e404 : edgeTst NearK.bank 404 [(78, 54)] = true := by decide +kernel
theorem e405 : edgeTst NearK.bank 405 [(78, 54)] = true := by decide +kernel
theorem e406 : edgeTst NearK.bank 406 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e407 : edgeTst NearK.bank 407 [] = true := by decide +kernel
theorem edges_400 (h : ∀ i, i < 400 → EdgeIn i) : ∀ i, i < 408 → EdgeIn i :=
  next (P := EdgeIn) (n := 407) (next (P := EdgeIn) (n := 406) (next (P := EdgeIn) (n := 405) (next (P := EdgeIn) (n := 404) (next (P := EdgeIn) (n := 403) (next (P := EdgeIn) (n := 402) (next (P := EdgeIn) (n := 401) (next (P := EdgeIn) (n := 400) h ⟨_, e400⟩) ⟨_, e401⟩) ⟨_, e402⟩) ⟨_, e403⟩) ⟨_, e404⟩) ⟨_, e405⟩) ⟨_, e406⟩) ⟨_, e407⟩

end SqPack.T5.Opus.NearQ
