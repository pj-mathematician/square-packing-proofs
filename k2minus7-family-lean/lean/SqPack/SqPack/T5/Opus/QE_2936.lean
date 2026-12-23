import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2936 .. 2943 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2936 : edgeTst NearK.bank 2936 [] = true := by decide +kernel
theorem e2937 : edgeTst NearK.bank 2937 [] = true := by decide +kernel
theorem e2938 : edgeTst NearK.bank 2938 [(100, 35), (100, 45)] = true := by decide +kernel
theorem e2939 : edgeTst NearK.bank 2939 [(99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2940 : edgeTst NearK.bank 2940 [(100, 35), (100, 45)] = true := by decide +kernel
theorem e2941 : edgeTst NearK.bank 2941 [] = true := by decide +kernel
theorem e2942 : edgeTst NearK.bank 2942 [] = true := by decide +kernel
theorem e2943 : edgeTst NearK.bank 2943 [] = true := by decide +kernel
theorem edges_2936 (h : ∀ i, i < 2936 → EdgeIn i) : ∀ i, i < 2944 → EdgeIn i :=
  next (P := EdgeIn) (n := 2943) (next (P := EdgeIn) (n := 2942) (next (P := EdgeIn) (n := 2941) (next (P := EdgeIn) (n := 2940) (next (P := EdgeIn) (n := 2939) (next (P := EdgeIn) (n := 2938) (next (P := EdgeIn) (n := 2937) (next (P := EdgeIn) (n := 2936) h ⟨_, e2936⟩) ⟨_, e2937⟩) ⟨_, e2938⟩) ⟨_, e2939⟩) ⟨_, e2940⟩) ⟨_, e2941⟩) ⟨_, e2942⟩) ⟨_, e2943⟩

end SqPack.T5.Opus.NearQ
