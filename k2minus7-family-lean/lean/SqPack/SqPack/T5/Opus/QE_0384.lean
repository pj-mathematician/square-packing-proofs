import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 384 .. 391 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e384 : edgeTst NearK.bank 384 [(45, 98), (60, 44)] = true := by decide +kernel
theorem e385 : edgeTst NearK.bank 385 [] = true := by decide +kernel
theorem e386 : edgeTst NearK.bank 386 [(35, 100), (45, 98), (60, 44)] = true := by decide +kernel
theorem e387 : edgeTst NearK.bank 387 [] = true := by decide +kernel
theorem e388 : edgeTst NearK.bank 388 [] = true := by decide +kernel
theorem e389 : edgeTst NearK.bank 389 [] = true := by decide +kernel
theorem e390 : edgeTst NearK.bank 390 [] = true := by decide +kernel
theorem e391 : edgeTst NearK.bank 391 [] = true := by decide +kernel
theorem edges_384 (h : ∀ i, i < 384 → EdgeIn i) : ∀ i, i < 392 → EdgeIn i :=
  next (P := EdgeIn) (n := 391) (next (P := EdgeIn) (n := 390) (next (P := EdgeIn) (n := 389) (next (P := EdgeIn) (n := 388) (next (P := EdgeIn) (n := 387) (next (P := EdgeIn) (n := 386) (next (P := EdgeIn) (n := 385) (next (P := EdgeIn) (n := 384) h ⟨_, e384⟩) ⟨_, e385⟩) ⟨_, e386⟩) ⟨_, e387⟩) ⟨_, e388⟩) ⟨_, e389⟩) ⟨_, e390⟩) ⟨_, e391⟩

end SqPack.T5.Opus.NearQ
