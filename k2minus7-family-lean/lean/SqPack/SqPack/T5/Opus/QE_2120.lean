import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2120 .. 2127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2120 : edgeTst NearK.bank 2120 [] = true := by decide +kernel
theorem e2121 : edgeTst NearK.bank 2121 [] = true := by decide +kernel
theorem e2122 : edgeTst NearK.bank 2122 [] = true := by decide +kernel
theorem e2123 : edgeTst NearK.bank 2123 [] = true := by decide +kernel
theorem e2124 : edgeTst NearK.bank 2124 [] = true := by decide +kernel
theorem e2125 : edgeTst NearK.bank 2125 [] = true := by decide +kernel
theorem e2126 : edgeTst NearK.bank 2126 [] = true := by decide +kernel
theorem e2127 : edgeTst NearK.bank 2127 [] = true := by decide +kernel
theorem edges_2120 (h : ∀ i, i < 2120 → EdgeIn i) : ∀ i, i < 2128 → EdgeIn i :=
  next (P := EdgeIn) (n := 2127) (next (P := EdgeIn) (n := 2126) (next (P := EdgeIn) (n := 2125) (next (P := EdgeIn) (n := 2124) (next (P := EdgeIn) (n := 2123) (next (P := EdgeIn) (n := 2122) (next (P := EdgeIn) (n := 2121) (next (P := EdgeIn) (n := 2120) h ⟨_, e2120⟩) ⟨_, e2121⟩) ⟨_, e2122⟩) ⟨_, e2123⟩) ⟨_, e2124⟩) ⟨_, e2125⟩) ⟨_, e2126⟩) ⟨_, e2127⟩

end SqPack.T5.Opus.NearQ
