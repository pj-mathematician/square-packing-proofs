import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1024 .. 1031 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1024 : edgeTst NearK.bank 1024 [(15, 102), (25, 76), (25, 86), (25, 99), (35, 100)] = true := by decide +kernel
theorem e1025 : edgeTst NearK.bank 1025 [] = true := by decide +kernel
theorem e1026 : edgeTst NearK.bank 1026 [(15, 93)] = true := by decide +kernel
theorem e1027 : edgeTst NearK.bank 1027 [(15, 93)] = true := by decide +kernel
theorem e1028 : edgeTst NearK.bank 1028 [(15, 72), (15, 82), (15, 109), (15, 110), (15, 111), (15, 112), (35, 98), (35, 100), (35, 101), (35, 102), (35, 103), (35, 108), (35, 109), (35, 111), (35, 112), (45, 98), (45, 99), (45, 108), (55, 99), (75, 100)] = true := by decide +kernel
theorem e1029 : edgeTst NearK.bank 1029 [(15, 102), (35, 100)] = true := by decide +kernel
theorem e1030 : edgeTst NearK.bank 1030 [(35, 100)] = true := by decide +kernel
theorem e1031 : edgeTst NearK.bank 1031 [] = true := by decide +kernel
theorem edges_1024 (h : ∀ i, i < 1024 → EdgeIn i) : ∀ i, i < 1032 → EdgeIn i :=
  next (P := EdgeIn) (n := 1031) (next (P := EdgeIn) (n := 1030) (next (P := EdgeIn) (n := 1029) (next (P := EdgeIn) (n := 1028) (next (P := EdgeIn) (n := 1027) (next (P := EdgeIn) (n := 1026) (next (P := EdgeIn) (n := 1025) (next (P := EdgeIn) (n := 1024) h ⟨_, e1024⟩) ⟨_, e1025⟩) ⟨_, e1026⟩) ⟨_, e1027⟩) ⟨_, e1028⟩) ⟨_, e1029⟩) ⟨_, e1030⟩) ⟨_, e1031⟩

end SqPack.T5.Opus.NearQ
