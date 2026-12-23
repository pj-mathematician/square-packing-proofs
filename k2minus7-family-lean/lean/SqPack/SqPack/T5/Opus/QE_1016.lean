import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1016 .. 1023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1016 : edgeTst NearK.bank 1016 [(15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (25, 76), (35, 100), (35, 108), (35, 110), (35, 111), (45, 102), (45, 108), (55, 89)] = true := by decide +kernel
theorem e1017 : edgeTst NearK.bank 1017 [(25, 76), (35, 100)] = true := by decide +kernel
theorem e1018 : edgeTst NearK.bank 1018 [(25, 76), (35, 100)] = true := by decide +kernel
theorem e1019 : edgeTst NearK.bank 1019 [] = true := by decide +kernel
theorem e1020 : edgeTst NearK.bank 1020 [(15, 93), (35, 100)] = true := by decide +kernel
theorem e1021 : edgeTst NearK.bank 1021 [] = true := by decide +kernel
theorem e1022 : edgeTst NearK.bank 1022 [(15, 72), (15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (15, 112), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 102), (45, 108)] = true := by decide +kernel
theorem e1023 : edgeTst NearK.bank 1023 [(15, 102), (25, 76), (35, 100)] = true := by decide +kernel
theorem edges_1016 (h : ∀ i, i < 1016 → EdgeIn i) : ∀ i, i < 1024 → EdgeIn i :=
  next (P := EdgeIn) (n := 1023) (next (P := EdgeIn) (n := 1022) (next (P := EdgeIn) (n := 1021) (next (P := EdgeIn) (n := 1020) (next (P := EdgeIn) (n := 1019) (next (P := EdgeIn) (n := 1018) (next (P := EdgeIn) (n := 1017) (next (P := EdgeIn) (n := 1016) h ⟨_, e1016⟩) ⟨_, e1017⟩) ⟨_, e1018⟩) ⟨_, e1019⟩) ⟨_, e1020⟩) ⟨_, e1021⟩) ⟨_, e1022⟩) ⟨_, e1023⟩

end SqPack.T5.Opus.NearQ
