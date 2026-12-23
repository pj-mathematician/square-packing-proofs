import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2984 .. 2991 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2984 : edgeTst NearK.bank 2984 [] = true := by decide +kernel
theorem e2985 : edgeTst NearK.bank 2985 [(54, 15), (74, 15)] = true := by decide +kernel
theorem e2986 : edgeTst NearK.bank 2986 [(54, 15)] = true := by decide +kernel
theorem e2987 : edgeTst NearK.bank 2987 [] = true := by decide +kernel
theorem e2988 : edgeTst NearK.bank 2988 [] = true := by decide +kernel
theorem e2989 : edgeTst NearK.bank 2989 [] = true := by decide +kernel
theorem e2990 : edgeTst NearK.bank 2990 [] = true := by decide +kernel
theorem e2991 : edgeTst NearK.bank 2991 [] = true := by decide +kernel
theorem edges_2984 (h : ∀ i, i < 2984 → EdgeIn i) : ∀ i, i < 2992 → EdgeIn i :=
  next (P := EdgeIn) (n := 2991) (next (P := EdgeIn) (n := 2990) (next (P := EdgeIn) (n := 2989) (next (P := EdgeIn) (n := 2988) (next (P := EdgeIn) (n := 2987) (next (P := EdgeIn) (n := 2986) (next (P := EdgeIn) (n := 2985) (next (P := EdgeIn) (n := 2984) h ⟨_, e2984⟩) ⟨_, e2985⟩) ⟨_, e2986⟩) ⟨_, e2987⟩) ⟨_, e2988⟩) ⟨_, e2989⟩) ⟨_, e2990⟩) ⟨_, e2991⟩

end SqPack.T5.Opus.NearQ
