import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4064 .. 4071 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4064 : edgeTst NearK.bank 4064 [(44, 75)] = true := by decide +kernel
theorem e4065 : edgeTst NearK.bank 4065 [(44, 75)] = true := by decide +kernel
theorem e4066 : edgeTst NearK.bank 4066 [(53, 25), (69, 15), (72, 15), (79, 15), (82, 35), (82, 45), (92, 15), (92, 35), (92, 45), (102, 35), (102, 45)] = true := by decide +kernel
theorem e4067 : edgeTst NearK.bank 4067 [(53, 25)] = true := by decide +kernel
theorem e4068 : edgeTst NearK.bank 4068 [(53, 25), (79, 15), (82, 45)] = true := by decide +kernel
theorem e4069 : edgeTst NearK.bank 4069 [] = true := by decide +kernel
theorem e4070 : edgeTst NearK.bank 4070 [] = true := by decide +kernel
theorem e4071 : edgeTst NearK.bank 4071 [] = true := by decide +kernel
theorem edges_4064 (h : ∀ i, i < 4064 → EdgeIn i) : ∀ i, i < 4072 → EdgeIn i :=
  next (P := EdgeIn) (n := 4071) (next (P := EdgeIn) (n := 4070) (next (P := EdgeIn) (n := 4069) (next (P := EdgeIn) (n := 4068) (next (P := EdgeIn) (n := 4067) (next (P := EdgeIn) (n := 4066) (next (P := EdgeIn) (n := 4065) (next (P := EdgeIn) (n := 4064) h ⟨_, e4064⟩) ⟨_, e4065⟩) ⟨_, e4066⟩) ⟨_, e4067⟩) ⟨_, e4068⟩) ⟨_, e4069⟩) ⟨_, e4070⟩) ⟨_, e4071⟩

end SqPack.T5.Opus.NearQ
