import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1304 .. 1311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1304 : edgeTst NearK.bank 1304 [] = true := by decide +kernel
theorem e1305 : edgeTst NearK.bank 1305 [] = true := by decide +kernel
theorem e1306 : edgeTst NearK.bank 1306 [] = true := by decide +kernel
theorem e1307 : edgeTst NearK.bank 1307 [(15, 103), (25, 82), (25, 92)] = true := by decide +kernel
theorem e1308 : edgeTst NearK.bank 1308 [] = true := by decide +kernel
theorem e1309 : edgeTst NearK.bank 1309 [] = true := by decide +kernel
theorem e1310 : edgeTst NearK.bank 1310 [(15, 103), (25, 79)] = true := by decide +kernel
theorem e1311 : edgeTst NearK.bank 1311 [] = true := by decide +kernel
theorem edges_1304 (h : ∀ i, i < 1304 → EdgeIn i) : ∀ i, i < 1312 → EdgeIn i :=
  next (P := EdgeIn) (n := 1311) (next (P := EdgeIn) (n := 1310) (next (P := EdgeIn) (n := 1309) (next (P := EdgeIn) (n := 1308) (next (P := EdgeIn) (n := 1307) (next (P := EdgeIn) (n := 1306) (next (P := EdgeIn) (n := 1305) (next (P := EdgeIn) (n := 1304) h ⟨_, e1304⟩) ⟨_, e1305⟩) ⟨_, e1306⟩) ⟨_, e1307⟩) ⟨_, e1308⟩) ⟨_, e1309⟩) ⟨_, e1310⟩) ⟨_, e1311⟩

end SqPack.T5.Opus.NearQ
