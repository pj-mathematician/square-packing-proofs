import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 416 .. 431 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v416 : vertT NearK.bank 416 [(35, 100)] = true := by decide +kernel
theorem v417 : vertT NearK.bank 417 [(15, 102), (25, 86), (25, 91), (25, 99), (35, 100)] = true := by decide +kernel
theorem v418 : vertT NearK.bank 418 [(15, 102), (15, 103), (25, 91), (35, 100), (93, 65)] = true := by decide +kernel
theorem v419 : vertT NearK.bank 419 [(15, 103), (45, 103), (75, 103), (85, 97), (85, 100), (85, 101), (85, 103), (93, 65)] = true := by decide +kernel
theorem v420 : vertT NearK.bank 420 [(5, 102), (15, 103), (35, 103), (45, 103), (75, 103), (85, 100), (85, 101), (85, 103)] = true := by decide +kernel
theorem v421 : vertT NearK.bank 421 [(5, 102), (15, 75), (15, 85), (15, 103), (25, 75), (25, 85), (65, 25), (75, 25), (75, 103), (85, 25), (85, 100), (85, 101), (85, 103)] = true := by decide +kernel
theorem v422 : vertT NearK.bank 422 [(5, 102), (5, 103), (15, 93), (15, 96), (15, 98), (15, 102), (15, 103), (85, 25), (85, 103)] = true := by decide +kernel
theorem v423 : vertT NearK.bank 423 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem v424 : vertT NearK.bank 424 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem v425 : vertT NearK.bank 425 [(5, 100), (5, 102), (5, 103), (15, 103)] = true := by decide +kernel
theorem v426 : vertT NearK.bank 426 [(5, 100), (5, 102), (5, 103), (15, 103)] = true := by decide +kernel
theorem v427 : vertT NearK.bank 427 [(5, 100), (5, 102), (5, 103), (15, 102), (15, 103)] = true := by decide +kernel
theorem v428 : vertT NearK.bank 428 [(5, 100), (5, 102), (5, 103), (15, 102), (15, 103)] = true := by decide +kernel
theorem v429 : vertT NearK.bank 429 [] = true := by decide +kernel
theorem v430 : vertT NearK.bank 430 [] = true := by decide +kernel
theorem v431 : vertT NearK.bank 431 [] = true := by decide +kernel
theorem verts_416 (h : ∀ i, i < 416 → VertIn i) : ∀ i, i < 432 → VertIn i :=
  next (P := VertIn) (n := 431) (next (P := VertIn) (n := 430) (next (P := VertIn) (n := 429) (next (P := VertIn) (n := 428) (next (P := VertIn) (n := 427) (next (P := VertIn) (n := 426) (next (P := VertIn) (n := 425) (next (P := VertIn) (n := 424) (next (P := VertIn) (n := 423) (next (P := VertIn) (n := 422) (next (P := VertIn) (n := 421) (next (P := VertIn) (n := 420) (next (P := VertIn) (n := 419) (next (P := VertIn) (n := 418) (next (P := VertIn) (n := 417) (next (P := VertIn) (n := 416) h ⟨_, v416⟩) ⟨_, v417⟩) ⟨_, v418⟩) ⟨_, v419⟩) ⟨_, v420⟩) ⟨_, v421⟩) ⟨_, v422⟩) ⟨_, v423⟩) ⟨_, v424⟩) ⟨_, v425⟩) ⟨_, v426⟩) ⟨_, v427⟩) ⟨_, v428⟩) ⟨_, v429⟩) ⟨_, v430⟩) ⟨_, v431⟩

end SqPack.T5.Opus.NearQ
