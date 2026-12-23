import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1200 .. 1207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1200 : edgeTst NearK.bank 1200 [(15, 96), (15, 103)] = true := by decide +kernel
theorem e1201 : edgeTst NearK.bank 1201 [(15, 96), (15, 103)] = true := by decide +kernel
theorem e1202 : edgeTst NearK.bank 1202 [(15, 96), (15, 103)] = true := by decide +kernel
theorem e1203 : edgeTst NearK.bank 1203 [(25, 80)] = true := by decide +kernel
theorem e1204 : edgeTst NearK.bank 1204 [(25, 93), (25, 103)] = true := by decide +kernel
theorem e1205 : edgeTst NearK.bank 1205 [] = true := by decide +kernel
theorem e1206 : edgeTst NearK.bank 1206 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1207 : edgeTst NearK.bank 1207 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem edges_1200 (h : ∀ i, i < 1200 → EdgeIn i) : ∀ i, i < 1208 → EdgeIn i :=
  next (P := EdgeIn) (n := 1207) (next (P := EdgeIn) (n := 1206) (next (P := EdgeIn) (n := 1205) (next (P := EdgeIn) (n := 1204) (next (P := EdgeIn) (n := 1203) (next (P := EdgeIn) (n := 1202) (next (P := EdgeIn) (n := 1201) (next (P := EdgeIn) (n := 1200) h ⟨_, e1200⟩) ⟨_, e1201⟩) ⟨_, e1202⟩) ⟨_, e1203⟩) ⟨_, e1204⟩) ⟨_, e1205⟩) ⟨_, e1206⟩) ⟨_, e1207⟩

end SqPack.T5.Opus.NearQ
