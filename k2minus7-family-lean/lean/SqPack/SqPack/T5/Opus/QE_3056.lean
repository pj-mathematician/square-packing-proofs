import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3056 .. 3063 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3056 : edgeTst NearK.bank 3056 [] = true := by decide +kernel
theorem e3057 : edgeTst NearK.bank 3057 [] = true := by decide +kernel
theorem e3058 : edgeTst NearK.bank 3058 [] = true := by decide +kernel
theorem e3059 : edgeTst NearK.bank 3059 [] = true := by decide +kernel
theorem e3060 : edgeTst NearK.bank 3060 [] = true := by decide +kernel
theorem e3061 : edgeTst NearK.bank 3061 [] = true := by decide +kernel
theorem e3062 : edgeTst NearK.bank 3062 [] = true := by decide +kernel
theorem e3063 : edgeTst NearK.bank 3063 [] = true := by decide +kernel
theorem edges_3056 (h : ∀ i, i < 3056 → EdgeIn i) : ∀ i, i < 3064 → EdgeIn i :=
  next (P := EdgeIn) (n := 3063) (next (P := EdgeIn) (n := 3062) (next (P := EdgeIn) (n := 3061) (next (P := EdgeIn) (n := 3060) (next (P := EdgeIn) (n := 3059) (next (P := EdgeIn) (n := 3058) (next (P := EdgeIn) (n := 3057) (next (P := EdgeIn) (n := 3056) h ⟨_, e3056⟩) ⟨_, e3057⟩) ⟨_, e3058⟩) ⟨_, e3059⟩) ⟨_, e3060⟩) ⟨_, e3061⟩) ⟨_, e3062⟩) ⟨_, e3063⟩

end SqPack.T5.Opus.NearQ
