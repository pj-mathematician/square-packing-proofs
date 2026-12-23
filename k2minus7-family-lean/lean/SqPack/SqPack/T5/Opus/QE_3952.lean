import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3952 .. 3959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3952 : edgeTst NearK.bank 3952 [] = true := by decide +kernel
theorem e3953 : edgeTst NearK.bank 3953 [] = true := by decide +kernel
theorem e3954 : edgeTst NearK.bank 3954 [] = true := by decide +kernel
theorem e3955 : edgeTst NearK.bank 3955 [(69, 45)] = true := by decide +kernel
theorem e3956 : edgeTst NearK.bank 3956 [(69, 45)] = true := by decide +kernel
theorem e3957 : edgeTst NearK.bank 3957 [] = true := by decide +kernel
theorem e3958 : edgeTst NearK.bank 3958 [] = true := by decide +kernel
theorem e3959 : edgeTst NearK.bank 3959 [(69, 45)] = true := by decide +kernel
theorem edges_3952 (h : ∀ i, i < 3952 → EdgeIn i) : ∀ i, i < 3960 → EdgeIn i :=
  next (P := EdgeIn) (n := 3959) (next (P := EdgeIn) (n := 3958) (next (P := EdgeIn) (n := 3957) (next (P := EdgeIn) (n := 3956) (next (P := EdgeIn) (n := 3955) (next (P := EdgeIn) (n := 3954) (next (P := EdgeIn) (n := 3953) (next (P := EdgeIn) (n := 3952) h ⟨_, e3952⟩) ⟨_, e3953⟩) ⟨_, e3954⟩) ⟨_, e3955⟩) ⟨_, e3956⟩) ⟨_, e3957⟩) ⟨_, e3958⟩) ⟨_, e3959⟩

end SqPack.T5.Opus.NearQ
