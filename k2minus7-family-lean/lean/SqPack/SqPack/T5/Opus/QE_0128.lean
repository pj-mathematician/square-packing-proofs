import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 128 .. 135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e128 : edgeTst NearK.bank 128 [] = true := by decide +kernel
theorem e129 : edgeTst NearK.bank 129 [(75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem e130 : edgeTst NearK.bank 130 [(35, 101), (55, 99), (75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem e131 : edgeTst NearK.bank 131 [] = true := by decide +kernel
theorem e132 : edgeTst NearK.bank 132 [] = true := by decide +kernel
theorem e133 : edgeTst NearK.bank 133 [] = true := by decide +kernel
theorem e134 : edgeTst NearK.bank 134 [(70, 45)] = true := by decide +kernel
theorem e135 : edgeTst NearK.bank 135 [] = true := by decide +kernel
theorem edges_128 (h : ∀ i, i < 128 → EdgeIn i) : ∀ i, i < 136 → EdgeIn i :=
  next (P := EdgeIn) (n := 135) (next (P := EdgeIn) (n := 134) (next (P := EdgeIn) (n := 133) (next (P := EdgeIn) (n := 132) (next (P := EdgeIn) (n := 131) (next (P := EdgeIn) (n := 130) (next (P := EdgeIn) (n := 129) (next (P := EdgeIn) (n := 128) h ⟨_, e128⟩) ⟨_, e129⟩) ⟨_, e130⟩) ⟨_, e131⟩) ⟨_, e132⟩) ⟨_, e133⟩) ⟨_, e134⟩) ⟨_, e135⟩

end SqPack.T5.Opus.NearQ
