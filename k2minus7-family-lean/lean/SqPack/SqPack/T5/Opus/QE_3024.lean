import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3024 .. 3031 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3024 : edgeTst NearK.bank 3024 [] = true := by decide +kernel
theorem e3025 : edgeTst NearK.bank 3025 [] = true := by decide +kernel
theorem e3026 : edgeTst NearK.bank 3026 [] = true := by decide +kernel
theorem e3027 : edgeTst NearK.bank 3027 [] = true := by decide +kernel
theorem e3028 : edgeTst NearK.bank 3028 [] = true := by decide +kernel
theorem e3029 : edgeTst NearK.bank 3029 [] = true := by decide +kernel
theorem e3030 : edgeTst NearK.bank 3030 [] = true := by decide +kernel
theorem e3031 : edgeTst NearK.bank 3031 [] = true := by decide +kernel
theorem edges_3024 (h : ∀ i, i < 3024 → EdgeIn i) : ∀ i, i < 3032 → EdgeIn i :=
  next (P := EdgeIn) (n := 3031) (next (P := EdgeIn) (n := 3030) (next (P := EdgeIn) (n := 3029) (next (P := EdgeIn) (n := 3028) (next (P := EdgeIn) (n := 3027) (next (P := EdgeIn) (n := 3026) (next (P := EdgeIn) (n := 3025) (next (P := EdgeIn) (n := 3024) h ⟨_, e3024⟩) ⟨_, e3025⟩) ⟨_, e3026⟩) ⟨_, e3027⟩) ⟨_, e3028⟩) ⟨_, e3029⟩) ⟨_, e3030⟩) ⟨_, e3031⟩

end SqPack.T5.Opus.NearQ
