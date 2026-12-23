import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 968 .. 975 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e968 : edgeTst NearK.bank 968 [(15, 82), (15, 111), (35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (45, 98), (45, 99), (45, 108), (55, 98)] = true := by decide +kernel
theorem e969 : edgeTst NearK.bank 969 [(15, 82), (15, 111), (35, 98), (35, 100), (35, 101), (35, 102), (35, 103), (35, 108), (35, 111), (45, 97), (45, 98), (45, 99), (45, 101), (45, 108), (55, 98), (55, 99), (75, 100)] = true := by decide +kernel
theorem e970 : edgeTst NearK.bank 970 [] = true := by decide +kernel
theorem e971 : edgeTst NearK.bank 971 [] = true := by decide +kernel
theorem e972 : edgeTst NearK.bank 972 [] = true := by decide +kernel
theorem e973 : edgeTst NearK.bank 973 [(45, 98)] = true := by decide +kernel
theorem e974 : edgeTst NearK.bank 974 [(15, 82), (35, 100), (35, 101), (35, 102), (35, 103), (45, 98)] = true := by decide +kernel
theorem e975 : edgeTst NearK.bank 975 [(15, 82), (35, 103)] = true := by decide +kernel
theorem edges_968 (h : ∀ i, i < 968 → EdgeIn i) : ∀ i, i < 976 → EdgeIn i :=
  next (P := EdgeIn) (n := 975) (next (P := EdgeIn) (n := 974) (next (P := EdgeIn) (n := 973) (next (P := EdgeIn) (n := 972) (next (P := EdgeIn) (n := 971) (next (P := EdgeIn) (n := 970) (next (P := EdgeIn) (n := 969) (next (P := EdgeIn) (n := 968) h ⟨_, e968⟩) ⟨_, e969⟩) ⟨_, e970⟩) ⟨_, e971⟩) ⟨_, e972⟩) ⟨_, e973⟩) ⟨_, e974⟩) ⟨_, e975⟩

end SqPack.T5.Opus.NearQ
