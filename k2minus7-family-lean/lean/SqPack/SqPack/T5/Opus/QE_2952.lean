import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2952 .. 2959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2952 : edgeTst NearK.bank 2952 [] = true := by decide +kernel
theorem e2953 : edgeTst NearK.bank 2953 [] = true := by decide +kernel
theorem e2954 : edgeTst NearK.bank 2954 [(99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2955 : edgeTst NearK.bank 2955 [(99, 45), (100, 35)] = true := by decide +kernel
theorem e2956 : edgeTst NearK.bank 2956 [(99, 45)] = true := by decide +kernel
theorem e2957 : edgeTst NearK.bank 2957 [(100, 35), (100, 45)] = true := by decide +kernel
theorem e2958 : edgeTst NearK.bank 2958 [(90, 45), (99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2959 : edgeTst NearK.bank 2959 [(99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem edges_2952 (h : ∀ i, i < 2952 → EdgeIn i) : ∀ i, i < 2960 → EdgeIn i :=
  next (P := EdgeIn) (n := 2959) (next (P := EdgeIn) (n := 2958) (next (P := EdgeIn) (n := 2957) (next (P := EdgeIn) (n := 2956) (next (P := EdgeIn) (n := 2955) (next (P := EdgeIn) (n := 2954) (next (P := EdgeIn) (n := 2953) (next (P := EdgeIn) (n := 2952) h ⟨_, e2952⟩) ⟨_, e2953⟩) ⟨_, e2954⟩) ⟨_, e2955⟩) ⟨_, e2956⟩) ⟨_, e2957⟩) ⟨_, e2958⟩) ⟨_, e2959⟩

end SqPack.T5.Opus.NearQ
