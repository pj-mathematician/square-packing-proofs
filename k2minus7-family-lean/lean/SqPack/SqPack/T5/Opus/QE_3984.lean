import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3984 .. 3991 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3984 : edgeTst NearK.bank 3984 [] = true := by decide +kernel
theorem e3985 : edgeTst NearK.bank 3985 [] = true := by decide +kernel
theorem e3986 : edgeTst NearK.bank 3986 [] = true := by decide +kernel
theorem e3987 : edgeTst NearK.bank 3987 [] = true := by decide +kernel
theorem e3988 : edgeTst NearK.bank 3988 [] = true := by decide +kernel
theorem e3989 : edgeTst NearK.bank 3989 [] = true := by decide +kernel
theorem e3990 : edgeTst NearK.bank 3990 [] = true := by decide +kernel
theorem e3991 : edgeTst NearK.bank 3991 [] = true := by decide +kernel
theorem edges_3984 (h : ∀ i, i < 3984 → EdgeIn i) : ∀ i, i < 3992 → EdgeIn i :=
  next (P := EdgeIn) (n := 3991) (next (P := EdgeIn) (n := 3990) (next (P := EdgeIn) (n := 3989) (next (P := EdgeIn) (n := 3988) (next (P := EdgeIn) (n := 3987) (next (P := EdgeIn) (n := 3986) (next (P := EdgeIn) (n := 3985) (next (P := EdgeIn) (n := 3984) h ⟨_, e3984⟩) ⟨_, e3985⟩) ⟨_, e3986⟩) ⟨_, e3987⟩) ⟨_, e3988⟩) ⟨_, e3989⟩) ⟨_, e3990⟩) ⟨_, e3991⟩

end SqPack.T5.Opus.NearQ
