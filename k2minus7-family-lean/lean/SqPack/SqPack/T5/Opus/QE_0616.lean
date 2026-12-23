import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 616 .. 623 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e616 : edgeTst NearK.bank 616 [] = true := by decide +kernel
theorem e617 : edgeTst NearK.bank 617 [(45, 98)] = true := by decide +kernel
theorem e618 : edgeTst NearK.bank 618 [(35, 100), (45, 97), (45, 98), (75, 106)] = true := by decide +kernel
theorem e619 : edgeTst NearK.bank 619 [(45, 98)] = true := by decide +kernel
theorem e620 : edgeTst NearK.bank 620 [] = true := by decide +kernel
theorem e621 : edgeTst NearK.bank 621 [] = true := by decide +kernel
theorem e622 : edgeTst NearK.bank 622 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e623 : edgeTst NearK.bank 623 [(45, 98)] = true := by decide +kernel
theorem edges_616 (h : ∀ i, i < 616 → EdgeIn i) : ∀ i, i < 624 → EdgeIn i :=
  next (P := EdgeIn) (n := 623) (next (P := EdgeIn) (n := 622) (next (P := EdgeIn) (n := 621) (next (P := EdgeIn) (n := 620) (next (P := EdgeIn) (n := 619) (next (P := EdgeIn) (n := 618) (next (P := EdgeIn) (n := 617) (next (P := EdgeIn) (n := 616) h ⟨_, e616⟩) ⟨_, e617⟩) ⟨_, e618⟩) ⟨_, e619⟩) ⟨_, e620⟩) ⟨_, e621⟩) ⟨_, e622⟩) ⟨_, e623⟩

end SqPack.T5.Opus.NearQ
