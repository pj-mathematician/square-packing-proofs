import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2128 .. 2135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2128 : edgeTst NearK.bank 2128 [] = true := by decide +kernel
theorem e2129 : edgeTst NearK.bank 2129 [] = true := by decide +kernel
theorem e2130 : edgeTst NearK.bank 2130 [] = true := by decide +kernel
theorem e2131 : edgeTst NearK.bank 2131 [] = true := by decide +kernel
theorem e2132 : edgeTst NearK.bank 2132 [] = true := by decide +kernel
theorem e2133 : edgeTst NearK.bank 2133 [] = true := by decide +kernel
theorem e2134 : edgeTst NearK.bank 2134 [] = true := by decide +kernel
theorem e2135 : edgeTst NearK.bank 2135 [] = true := by decide +kernel
theorem edges_2128 (h : ∀ i, i < 2128 → EdgeIn i) : ∀ i, i < 2136 → EdgeIn i :=
  next (P := EdgeIn) (n := 2135) (next (P := EdgeIn) (n := 2134) (next (P := EdgeIn) (n := 2133) (next (P := EdgeIn) (n := 2132) (next (P := EdgeIn) (n := 2131) (next (P := EdgeIn) (n := 2130) (next (P := EdgeIn) (n := 2129) (next (P := EdgeIn) (n := 2128) h ⟨_, e2128⟩) ⟨_, e2129⟩) ⟨_, e2130⟩) ⟨_, e2131⟩) ⟨_, e2132⟩) ⟨_, e2133⟩) ⟨_, e2134⟩) ⟨_, e2135⟩

end SqPack.T5.Opus.NearQ
