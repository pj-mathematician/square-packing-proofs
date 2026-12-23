import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2056 .. 2063 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2056 : edgeTst NearK.bank 2056 [] = true := by decide +kernel
theorem e2057 : edgeTst NearK.bank 2057 [] = true := by decide +kernel
theorem e2058 : edgeTst NearK.bank 2058 [] = true := by decide +kernel
theorem e2059 : edgeTst NearK.bank 2059 [] = true := by decide +kernel
theorem e2060 : edgeTst NearK.bank 2060 [] = true := by decide +kernel
theorem e2061 : edgeTst NearK.bank 2061 [] = true := by decide +kernel
theorem e2062 : edgeTst NearK.bank 2062 [] = true := by decide +kernel
theorem e2063 : edgeTst NearK.bank 2063 [] = true := by decide +kernel
theorem edges_2056 (h : ∀ i, i < 2056 → EdgeIn i) : ∀ i, i < 2064 → EdgeIn i :=
  next (P := EdgeIn) (n := 2063) (next (P := EdgeIn) (n := 2062) (next (P := EdgeIn) (n := 2061) (next (P := EdgeIn) (n := 2060) (next (P := EdgeIn) (n := 2059) (next (P := EdgeIn) (n := 2058) (next (P := EdgeIn) (n := 2057) (next (P := EdgeIn) (n := 2056) h ⟨_, e2056⟩) ⟨_, e2057⟩) ⟨_, e2058⟩) ⟨_, e2059⟩) ⟨_, e2060⟩) ⟨_, e2061⟩) ⟨_, e2062⟩) ⟨_, e2063⟩

end SqPack.T5.Opus.NearQ
