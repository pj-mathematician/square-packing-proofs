import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3616 .. 3623 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3616 : edgeTst NearK.bank 3616 [(54, 75), (64, 85), (78, 15), (79, 15), (89, 15), (90, 15), (91, 15), (97, 15), (107, 15), (108, 15), (108, 35), (109, 15), (109, 35), (110, 15), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3617 : edgeTst NearK.bank 3617 [(53, 25), (69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (91, 15), (99, 15), (102, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3618 : edgeTst NearK.bank 3618 [(72, 15), (78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (102, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3619 : edgeTst NearK.bank 3619 [(53, 25), (69, 15), (72, 15), (78, 15), (79, 15), (82, 15), (82, 45), (89, 15), (90, 15), (92, 15), (99, 15), (102, 15), (102, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3620 : edgeTst NearK.bank 3620 [] = true := by decide +kernel
theorem e3621 : edgeTst NearK.bank 3621 [] = true := by decide +kernel
theorem e3622 : edgeTst NearK.bank 3622 [] = true := by decide +kernel
theorem e3623 : edgeTst NearK.bank 3623 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (89, 35), (91, 15), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem edges_3616 (h : ∀ i, i < 3616 → EdgeIn i) : ∀ i, i < 3624 → EdgeIn i :=
  next (P := EdgeIn) (n := 3623) (next (P := EdgeIn) (n := 3622) (next (P := EdgeIn) (n := 3621) (next (P := EdgeIn) (n := 3620) (next (P := EdgeIn) (n := 3619) (next (P := EdgeIn) (n := 3618) (next (P := EdgeIn) (n := 3617) (next (P := EdgeIn) (n := 3616) h ⟨_, e3616⟩) ⟨_, e3617⟩) ⟨_, e3618⟩) ⟨_, e3619⟩) ⟨_, e3620⟩) ⟨_, e3621⟩) ⟨_, e3622⟩) ⟨_, e3623⟩

end SqPack.T5.Opus.NearQ
