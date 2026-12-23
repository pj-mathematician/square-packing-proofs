import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2976 .. 2983 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2976 : edgeTst NearK.bank 2976 [(104, 35), (111, 35)] = true := by decide +kernel
theorem e2977 : edgeTst NearK.bank 2977 [(79, 15), (99, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem e2978 : edgeTst NearK.bank 2978 [(54, 15), (74, 15), (84, 25)] = true := by decide +kernel
theorem e2979 : edgeTst NearK.bank 2979 [(44, 25), (44, 35), (54, 15), (54, 35), (64, 15), (64, 75), (74, 15), (84, 15), (84, 25)] = true := by decide +kernel
theorem e2980 : edgeTst NearK.bank 2980 [(34, 25), (44, 15), (44, 25), (44, 35), (54, 15), (54, 25), (54, 35), (54, 75), (64, 15), (64, 25), (64, 45), (64, 75), (74, 15), (74, 25), (74, 45), (84, 15), (84, 25), (94, 15), (94, 25), (94, 35), (104, 35), (104, 55), (104, 65), (109, 15), (109, 35), (111, 35), (112, 45)] = true := by decide +kernel
theorem e2981 : edgeTst NearK.bank 2981 [] = true := by decide +kernel
theorem e2982 : edgeTst NearK.bank 2982 [(34, 35), (34, 45), (44, 35), (54, 15), (54, 65), (64, 75)] = true := by decide +kernel
theorem e2983 : edgeTst NearK.bank 2983 [] = true := by decide +kernel
theorem edges_2976 (h : ∀ i, i < 2976 → EdgeIn i) : ∀ i, i < 2984 → EdgeIn i :=
  next (P := EdgeIn) (n := 2983) (next (P := EdgeIn) (n := 2982) (next (P := EdgeIn) (n := 2981) (next (P := EdgeIn) (n := 2980) (next (P := EdgeIn) (n := 2979) (next (P := EdgeIn) (n := 2978) (next (P := EdgeIn) (n := 2977) (next (P := EdgeIn) (n := 2976) h ⟨_, e2976⟩) ⟨_, e2977⟩) ⟨_, e2978⟩) ⟨_, e2979⟩) ⟨_, e2980⟩) ⟨_, e2981⟩) ⟨_, e2982⟩) ⟨_, e2983⟩

end SqPack.T5.Opus.NearQ
