import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 984 .. 991 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e984 : edgeTst NearK.bank 984 [] = true := by decide +kernel
theorem e985 : edgeTst NearK.bank 985 [] = true := by decide +kernel
theorem e986 : edgeTst NearK.bank 986 [(15, 75), (15, 85), (25, 75), (25, 85)] = true := by decide +kernel
theorem e987 : edgeTst NearK.bank 987 [] = true := by decide +kernel
theorem e988 : edgeTst NearK.bank 988 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e989 : edgeTst NearK.bank 989 [(45, 98), (45, 99)] = true := by decide +kernel
theorem e990 : edgeTst NearK.bank 990 [(15, 110), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e991 : edgeTst NearK.bank 991 [(15, 110), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem edges_984 (h : ∀ i, i < 984 → EdgeIn i) : ∀ i, i < 992 → EdgeIn i :=
  next (P := EdgeIn) (n := 991) (next (P := EdgeIn) (n := 990) (next (P := EdgeIn) (n := 989) (next (P := EdgeIn) (n := 988) (next (P := EdgeIn) (n := 987) (next (P := EdgeIn) (n := 986) (next (P := EdgeIn) (n := 985) (next (P := EdgeIn) (n := 984) h ⟨_, e984⟩) ⟨_, e985⟩) ⟨_, e986⟩) ⟨_, e987⟩) ⟨_, e988⟩) ⟨_, e989⟩) ⟨_, e990⟩) ⟨_, e991⟩

end SqPack.T5.Opus.NearQ
