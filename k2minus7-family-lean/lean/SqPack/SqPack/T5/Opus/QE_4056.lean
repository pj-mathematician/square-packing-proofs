import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4056 .. 4063 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4056 : edgeTst NearK.bank 4056 [] = true := by decide +kernel
theorem e4057 : edgeTst NearK.bank 4057 [(44, 75)] = true := by decide +kernel
theorem e4058 : edgeTst NearK.bank 4058 [] = true := by decide +kernel
theorem e4059 : edgeTst NearK.bank 4059 [(44, 75)] = true := by decide +kernel
theorem e4060 : edgeTst NearK.bank 4060 [(44, 75)] = true := by decide +kernel
theorem e4061 : edgeTst NearK.bank 4061 [(44, 75), (92, 15)] = true := by decide +kernel
theorem e4062 : edgeTst NearK.bank 4062 [(44, 75)] = true := by decide +kernel
theorem e4063 : edgeTst NearK.bank 4063 [(53, 25), (72, 15), (79, 15), (82, 15), (92, 15), (106, 35)] = true := by decide +kernel
theorem edges_4056 (h : ∀ i, i < 4056 → EdgeIn i) : ∀ i, i < 4064 → EdgeIn i :=
  next (P := EdgeIn) (n := 4063) (next (P := EdgeIn) (n := 4062) (next (P := EdgeIn) (n := 4061) (next (P := EdgeIn) (n := 4060) (next (P := EdgeIn) (n := 4059) (next (P := EdgeIn) (n := 4058) (next (P := EdgeIn) (n := 4057) (next (P := EdgeIn) (n := 4056) h ⟨_, e4056⟩) ⟨_, e4057⟩) ⟨_, e4058⟩) ⟨_, e4059⟩) ⟨_, e4060⟩) ⟨_, e4061⟩) ⟨_, e4062⟩) ⟨_, e4063⟩

end SqPack.T5.Opus.NearQ
