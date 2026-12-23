import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 272 .. 279 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e272 : edgeTst NearK.bank 272 [(55, 89), (55, 108), (55, 109), (65, 107), (83, 45), (93, 55), (93, 65), (112, 45)] = true := by decide +kernel
theorem e273 : edgeTst NearK.bank 273 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem e274 : edgeTst NearK.bank 274 [(55, 89), (55, 108), (55, 109), (75, 100), (93, 65), (103, 75)] = true := by decide +kernel
theorem e275 : edgeTst NearK.bank 275 [(55, 89), (55, 108), (55, 109), (75, 100), (93, 65), (103, 75)] = true := by decide +kernel
theorem e276 : edgeTst NearK.bank 276 [] = true := by decide +kernel
theorem e277 : edgeTst NearK.bank 277 [] = true := by decide +kernel
theorem e278 : edgeTst NearK.bank 278 [] = true := by decide +kernel
theorem e279 : edgeTst NearK.bank 279 [(55, 89), (55, 109), (75, 90), (75, 100), (102, 75), (103, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem edges_272 (h : ∀ i, i < 272 → EdgeIn i) : ∀ i, i < 280 → EdgeIn i :=
  next (P := EdgeIn) (n := 279) (next (P := EdgeIn) (n := 278) (next (P := EdgeIn) (n := 277) (next (P := EdgeIn) (n := 276) (next (P := EdgeIn) (n := 275) (next (P := EdgeIn) (n := 274) (next (P := EdgeIn) (n := 273) (next (P := EdgeIn) (n := 272) h ⟨_, e272⟩) ⟨_, e273⟩) ⟨_, e274⟩) ⟨_, e275⟩) ⟨_, e276⟩) ⟨_, e277⟩) ⟨_, e278⟩) ⟨_, e279⟩

end SqPack.T5.Opus.NearQ
