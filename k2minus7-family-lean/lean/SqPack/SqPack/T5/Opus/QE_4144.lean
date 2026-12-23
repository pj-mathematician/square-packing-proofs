import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4144 .. 4151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4144 : edgeTst NearK.bank 4144 [] = true := by decide +kernel
theorem e4145 : edgeTst NearK.bank 4145 [] = true := by decide +kernel
theorem e4146 : edgeTst NearK.bank 4146 [(54, 109), (69, 15), (74, 90), (74, 100), (111, 45)] = true := by decide +kernel
theorem e4147 : edgeTst NearK.bank 4147 [(53, 25), (54, 109), (74, 100), (82, 45), (111, 45)] = true := by decide +kernel
theorem e4148 : edgeTst NearK.bank 4148 [(53, 25), (54, 108), (54, 109), (74, 100)] = true := by decide +kernel
theorem e4149 : edgeTst NearK.bank 4149 [] = true := by decide +kernel
theorem e4150 : edgeTst NearK.bank 4150 [] = true := by decide +kernel
theorem e4151 : edgeTst NearK.bank 4151 [] = true := by decide +kernel
theorem edges_4144 (h : ∀ i, i < 4144 → EdgeIn i) : ∀ i, i < 4152 → EdgeIn i :=
  next (P := EdgeIn) (n := 4151) (next (P := EdgeIn) (n := 4150) (next (P := EdgeIn) (n := 4149) (next (P := EdgeIn) (n := 4148) (next (P := EdgeIn) (n := 4147) (next (P := EdgeIn) (n := 4146) (next (P := EdgeIn) (n := 4145) (next (P := EdgeIn) (n := 4144) h ⟨_, e4144⟩) ⟨_, e4145⟩) ⟨_, e4146⟩) ⟨_, e4147⟩) ⟨_, e4148⟩) ⟨_, e4149⟩) ⟨_, e4150⟩) ⟨_, e4151⟩

end SqPack.T5.Opus.NearQ
