import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 112 .. 119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e112 : edgeTst NearK.bank 112 [(70, 44)] = true := by decide +kernel
theorem e113 : edgeTst NearK.bank 113 [] = true := by decide +kernel
theorem e114 : edgeTst NearK.bank 114 [(70, 44)] = true := by decide +kernel
theorem e115 : edgeTst NearK.bank 115 [(70, 44)] = true := by decide +kernel
theorem e116 : edgeTst NearK.bank 116 [(55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e117 : edgeTst NearK.bank 117 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e118 : edgeTst NearK.bank 118 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 65), (103, 75), (112, 55), (113, 65), (113, 75)] = true := by decide +kernel
theorem e119 : edgeTst NearK.bank 119 [] = true := by decide +kernel
theorem edges_112 (h : ∀ i, i < 112 → EdgeIn i) : ∀ i, i < 120 → EdgeIn i :=
  next (P := EdgeIn) (n := 119) (next (P := EdgeIn) (n := 118) (next (P := EdgeIn) (n := 117) (next (P := EdgeIn) (n := 116) (next (P := EdgeIn) (n := 115) (next (P := EdgeIn) (n := 114) (next (P := EdgeIn) (n := 113) (next (P := EdgeIn) (n := 112) h ⟨_, e112⟩) ⟨_, e113⟩) ⟨_, e114⟩) ⟨_, e115⟩) ⟨_, e116⟩) ⟨_, e117⟩) ⟨_, e118⟩) ⟨_, e119⟩

end SqPack.T5.Opus.NearQ
