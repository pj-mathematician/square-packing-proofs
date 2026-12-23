import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2024 .. 2031 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2024 : edgeTst NearK.bank 2024 [] = true := by decide +kernel
theorem e2025 : edgeTst NearK.bank 2025 [] = true := by decide +kernel
theorem e2026 : edgeTst NearK.bank 2026 [] = true := by decide +kernel
theorem e2027 : edgeTst NearK.bank 2027 [] = true := by decide +kernel
theorem e2028 : edgeTst NearK.bank 2028 [] = true := by decide +kernel
theorem e2029 : edgeTst NearK.bank 2029 [] = true := by decide +kernel
theorem e2030 : edgeTst NearK.bank 2030 [] = true := by decide +kernel
theorem e2031 : edgeTst NearK.bank 2031 [] = true := by decide +kernel
theorem edges_2024 (h : ∀ i, i < 2024 → EdgeIn i) : ∀ i, i < 2032 → EdgeIn i :=
  next (P := EdgeIn) (n := 2031) (next (P := EdgeIn) (n := 2030) (next (P := EdgeIn) (n := 2029) (next (P := EdgeIn) (n := 2028) (next (P := EdgeIn) (n := 2027) (next (P := EdgeIn) (n := 2026) (next (P := EdgeIn) (n := 2025) (next (P := EdgeIn) (n := 2024) h ⟨_, e2024⟩) ⟨_, e2025⟩) ⟨_, e2026⟩) ⟨_, e2027⟩) ⟨_, e2028⟩) ⟨_, e2029⟩) ⟨_, e2030⟩) ⟨_, e2031⟩

end SqPack.T5.Opus.NearQ
