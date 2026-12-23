import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 992 .. 999 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e992 : edgeTst NearK.bank 992 [(15, 110), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e993 : edgeTst NearK.bank 993 [(15, 109), (45, 97)] = true := by decide +kernel
theorem e994 : edgeTst NearK.bank 994 [(15, 109), (35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e995 : edgeTst NearK.bank 995 [(15, 109), (35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e996 : edgeTst NearK.bank 996 [(15, 65), (15, 75), (15, 85), (15, 95), (15, 110), (25, 45), (25, 55), (25, 65), (25, 75), (25, 85), (25, 95), (35, 55), (35, 108), (35, 110), (45, 65), (45, 75), (45, 102), (45, 107)] = true := by decide +kernel
theorem e997 : edgeTst NearK.bank 997 [] = true := by decide +kernel
theorem e998 : edgeTst NearK.bank 998 [(25, 85)] = true := by decide +kernel
theorem e999 : edgeTst NearK.bank 999 [(15, 75), (15, 85), (25, 75), (25, 85)] = true := by decide +kernel
theorem edges_992 (h : ∀ i, i < 992 → EdgeIn i) : ∀ i, i < 1000 → EdgeIn i :=
  next (P := EdgeIn) (n := 999) (next (P := EdgeIn) (n := 998) (next (P := EdgeIn) (n := 997) (next (P := EdgeIn) (n := 996) (next (P := EdgeIn) (n := 995) (next (P := EdgeIn) (n := 994) (next (P := EdgeIn) (n := 993) (next (P := EdgeIn) (n := 992) h ⟨_, e992⟩) ⟨_, e993⟩) ⟨_, e994⟩) ⟨_, e995⟩) ⟨_, e996⟩) ⟨_, e997⟩) ⟨_, e998⟩) ⟨_, e999⟩

end SqPack.T5.Opus.NearQ
