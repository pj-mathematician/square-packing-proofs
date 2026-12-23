import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 352 .. 367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v352 : vertT NearK.bank 352 [(15, 72), (15, 82), (15, 109), (15, 110), (15, 111), (15, 112), (35, 93), (35, 98), (35, 100), (35, 101), (35, 102), (35, 103), (35, 108), (35, 109), (35, 111), (35, 112), (35, 113), (45, 97), (45, 98), (45, 99), (45, 101), (45, 108), (55, 98), (55, 99), (75, 100)] = true := by decide +kernel
theorem v353 : vertT NearK.bank 353 [] = true := by decide +kernel
theorem v354 : vertT NearK.bank 354 [(15, 72), (15, 82), (25, 101), (35, 103), (35, 113), (91, 105)] = true := by decide +kernel
theorem v355 : vertT NearK.bank 355 [] = true := by decide +kernel
theorem v356 : vertT NearK.bank 356 [(15, 72), (15, 82), (15, 92), (25, 103), (35, 102), (35, 113), (45, 98), (91, 105)] = true := by decide +kernel
theorem v357 : vertT NearK.bank 357 [] = true := by decide +kernel
theorem v358 : vertT NearK.bank 358 [(25, 99), (35, 98), (35, 99), (35, 100), (85, 102)] = true := by decide +kernel
theorem v359 : vertT NearK.bank 359 [(15, 94), (15, 104), (15, 110), (25, 76), (35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem v360 : vertT NearK.bank 360 [(35, 100)] = true := by decide +kernel
theorem v361 : vertT NearK.bank 361 [(15, 82), (15, 94), (15, 104), (15, 110), (25, 76), (35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem v362 : vertT NearK.bank 362 [(15, 81), (15, 93), (15, 103), (15, 109), (25, 75), (35, 100), (35, 101), (45, 97), (45, 98)] = true := by decide +kernel
theorem v363 : vertT NearK.bank 363 [] = true := by decide +kernel
theorem v364 : vertT NearK.bank 364 [(15, 51), (15, 81), (15, 93), (15, 103), (15, 109), (25, 75), (25, 90), (35, 100)] = true := by decide +kernel
theorem v365 : vertT NearK.bank 365 [] = true := by decide +kernel
theorem v366 : vertT NearK.bank 366 [(15, 93), (15, 103), (25, 82), (45, 99), (78, 54)] = true := by decide +kernel
theorem v367 : vertT NearK.bank 367 [] = true := by decide +kernel
theorem verts_352 (h : ∀ i, i < 352 → VertIn i) : ∀ i, i < 368 → VertIn i :=
  next (P := VertIn) (n := 367) (next (P := VertIn) (n := 366) (next (P := VertIn) (n := 365) (next (P := VertIn) (n := 364) (next (P := VertIn) (n := 363) (next (P := VertIn) (n := 362) (next (P := VertIn) (n := 361) (next (P := VertIn) (n := 360) (next (P := VertIn) (n := 359) (next (P := VertIn) (n := 358) (next (P := VertIn) (n := 357) (next (P := VertIn) (n := 356) (next (P := VertIn) (n := 355) (next (P := VertIn) (n := 354) (next (P := VertIn) (n := 353) (next (P := VertIn) (n := 352) h ⟨_, v352⟩) ⟨_, v353⟩) ⟨_, v354⟩) ⟨_, v355⟩) ⟨_, v356⟩) ⟨_, v357⟩) ⟨_, v358⟩) ⟨_, v359⟩) ⟨_, v360⟩) ⟨_, v361⟩) ⟨_, v362⟩) ⟨_, v363⟩) ⟨_, v364⟩) ⟨_, v365⟩) ⟨_, v366⟩) ⟨_, v367⟩

end SqPack.T5.Opus.NearQ
