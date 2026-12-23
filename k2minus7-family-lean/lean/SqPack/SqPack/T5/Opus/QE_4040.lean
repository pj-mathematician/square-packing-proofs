import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4040 .. 4047 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4040 : edgeTst NearK.bank 4040 [] = true := by decide +kernel
theorem e4041 : edgeTst NearK.bank 4041 [] = true := by decide +kernel
theorem e4042 : edgeTst NearK.bank 4042 [] = true := by decide +kernel
theorem e4043 : edgeTst NearK.bank 4043 [] = true := by decide +kernel
theorem e4044 : edgeTst NearK.bank 4044 [] = true := by decide +kernel
theorem e4045 : edgeTst NearK.bank 4045 [] = true := by decide +kernel
theorem e4046 : edgeTst NearK.bank 4046 [] = true := by decide +kernel
theorem e4047 : edgeTst NearK.bank 4047 [] = true := by decide +kernel
theorem edges_4040 (h : ∀ i, i < 4040 → EdgeIn i) : ∀ i, i < 4048 → EdgeIn i :=
  next (P := EdgeIn) (n := 4047) (next (P := EdgeIn) (n := 4046) (next (P := EdgeIn) (n := 4045) (next (P := EdgeIn) (n := 4044) (next (P := EdgeIn) (n := 4043) (next (P := EdgeIn) (n := 4042) (next (P := EdgeIn) (n := 4041) (next (P := EdgeIn) (n := 4040) h ⟨_, e4040⟩) ⟨_, e4041⟩) ⟨_, e4042⟩) ⟨_, e4043⟩) ⟨_, e4044⟩) ⟨_, e4045⟩) ⟨_, e4046⟩) ⟨_, e4047⟩

end SqPack.T5.Opus.NearQ
