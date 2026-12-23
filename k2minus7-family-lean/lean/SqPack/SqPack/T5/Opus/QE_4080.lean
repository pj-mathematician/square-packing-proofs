import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4080 .. 4087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4080 : edgeTst NearK.bank 4080 [(68, 15), (69, 15), (74, 100), (79, 15), (101, 15)] = true := by decide +kernel
theorem e4081 : edgeTst NearK.bank 4081 [] = true := by decide +kernel
theorem e4082 : edgeTst NearK.bank 4082 [] = true := by decide +kernel
theorem e4083 : edgeTst NearK.bank 4083 [] = true := by decide +kernel
theorem e4084 : edgeTst NearK.bank 4084 [(102, 35)] = true := by decide +kernel
theorem e4085 : edgeTst NearK.bank 4085 [(74, 90), (74, 100), (102, 75)] = true := by decide +kernel
theorem e4086 : edgeTst NearK.bank 4086 [(74, 90), (102, 75), (112, 75)] = true := by decide +kernel
theorem e4087 : edgeTst NearK.bank 4087 [(74, 90), (74, 100), (102, 75)] = true := by decide +kernel
theorem edges_4080 (h : ∀ i, i < 4080 → EdgeIn i) : ∀ i, i < 4088 → EdgeIn i :=
  next (P := EdgeIn) (n := 4087) (next (P := EdgeIn) (n := 4086) (next (P := EdgeIn) (n := 4085) (next (P := EdgeIn) (n := 4084) (next (P := EdgeIn) (n := 4083) (next (P := EdgeIn) (n := 4082) (next (P := EdgeIn) (n := 4081) (next (P := EdgeIn) (n := 4080) h ⟨_, e4080⟩) ⟨_, e4081⟩) ⟨_, e4082⟩) ⟨_, e4083⟩) ⟨_, e4084⟩) ⟨_, e4085⟩) ⟨_, e4086⟩) ⟨_, e4087⟩

end SqPack.T5.Opus.NearQ
