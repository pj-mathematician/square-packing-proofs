import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 400 .. 415 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v400 : vertT NearK.bank 400 [(15, 103)] = true := by decide +kernel
theorem v401 : vertT NearK.bank 401 [(25, 86), (25, 99), (35, 100)] = true := by decide +kernel
theorem v402 : vertT NearK.bank 402 [(15, 103)] = true := by decide +kernel
theorem v403 : vertT NearK.bank 403 [(35, 100)] = true := by decide +kernel
theorem v404 : vertT NearK.bank 404 [(15, 103)] = true := by decide +kernel
theorem v405 : vertT NearK.bank 405 [(25, 80), (35, 100), (35, 101), (35, 102), (45, 99)] = true := by decide +kernel
theorem v406 : vertT NearK.bank 406 [(15, 103)] = true := by decide +kernel
theorem v407 : vertT NearK.bank 407 [] = true := by decide +kernel
theorem v408 : vertT NearK.bank 408 [(15, 96), (15, 103)] = true := by decide +kernel
theorem v409 : vertT NearK.bank 409 [(25, 93), (25, 103)] = true := by decide +kernel
theorem v410 : vertT NearK.bank 410 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem v411 : vertT NearK.bank 411 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem v412 : vertT NearK.bank 412 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem v413 : vertT NearK.bank 413 [(25, 93), (25, 103)] = true := by decide +kernel
theorem v414 : vertT NearK.bank 414 [(25, 97)] = true := by decide +kernel
theorem v415 : vertT NearK.bank 415 [(25, 80), (25, 97), (35, 100), (35, 101), (35, 102), (45, 99)] = true := by decide +kernel
theorem verts_400 (h : ∀ i, i < 400 → VertIn i) : ∀ i, i < 416 → VertIn i :=
  next (P := VertIn) (n := 415) (next (P := VertIn) (n := 414) (next (P := VertIn) (n := 413) (next (P := VertIn) (n := 412) (next (P := VertIn) (n := 411) (next (P := VertIn) (n := 410) (next (P := VertIn) (n := 409) (next (P := VertIn) (n := 408) (next (P := VertIn) (n := 407) (next (P := VertIn) (n := 406) (next (P := VertIn) (n := 405) (next (P := VertIn) (n := 404) (next (P := VertIn) (n := 403) (next (P := VertIn) (n := 402) (next (P := VertIn) (n := 401) (next (P := VertIn) (n := 400) h ⟨_, v400⟩) ⟨_, v401⟩) ⟨_, v402⟩) ⟨_, v403⟩) ⟨_, v404⟩) ⟨_, v405⟩) ⟨_, v406⟩) ⟨_, v407⟩) ⟨_, v408⟩) ⟨_, v409⟩) ⟨_, v410⟩) ⟨_, v411⟩) ⟨_, v412⟩) ⟨_, v413⟩) ⟨_, v414⟩) ⟨_, v415⟩

end SqPack.T5.Opus.NearQ
