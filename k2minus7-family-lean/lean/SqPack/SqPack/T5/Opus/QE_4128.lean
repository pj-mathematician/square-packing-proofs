import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4128 .. 4135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4128 : edgeTst NearK.bank 4128 [(73, 25)] = true := by decide +kernel
theorem e4129 : edgeTst NearK.bank 4129 [(44, 75), (73, 25), (109, 15)] = true := by decide +kernel
theorem e4130 : edgeTst NearK.bank 4130 [(73, 25), (109, 15)] = true := by decide +kernel
theorem e4131 : edgeTst NearK.bank 4131 [(73, 25)] = true := by decide +kernel
theorem e4132 : edgeTst NearK.bank 4132 [(73, 25)] = true := by decide +kernel
theorem e4133 : edgeTst NearK.bank 4133 [] = true := by decide +kernel
theorem e4134 : edgeTst NearK.bank 4134 [(49, 34), (69, 44)] = true := by decide +kernel
theorem e4135 : edgeTst NearK.bank 4135 [(53, 25), (73, 25), (109, 15)] = true := by decide +kernel
theorem edges_4128 (h : ∀ i, i < 4128 → EdgeIn i) : ∀ i, i < 4136 → EdgeIn i :=
  next (P := EdgeIn) (n := 4135) (next (P := EdgeIn) (n := 4134) (next (P := EdgeIn) (n := 4133) (next (P := EdgeIn) (n := 4132) (next (P := EdgeIn) (n := 4131) (next (P := EdgeIn) (n := 4130) (next (P := EdgeIn) (n := 4129) (next (P := EdgeIn) (n := 4128) h ⟨_, e4128⟩) ⟨_, e4129⟩) ⟨_, e4130⟩) ⟨_, e4131⟩) ⟨_, e4132⟩) ⟨_, e4133⟩) ⟨_, e4134⟩) ⟨_, e4135⟩

end SqPack.T5.Opus.NearQ
