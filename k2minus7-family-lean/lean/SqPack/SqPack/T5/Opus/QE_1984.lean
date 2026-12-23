import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1984 .. 1991 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1984 : edgeTst NearK.bank 1984 [] = true := by decide +kernel
theorem e1985 : edgeTst NearK.bank 1985 [] = true := by decide +kernel
theorem e1986 : edgeTst NearK.bank 1986 [] = true := by decide +kernel
theorem e1987 : edgeTst NearK.bank 1987 [] = true := by decide +kernel
theorem e1988 : edgeTst NearK.bank 1988 [] = true := by decide +kernel
theorem e1989 : edgeTst NearK.bank 1989 [] = true := by decide +kernel
theorem e1990 : edgeTst NearK.bank 1990 [] = true := by decide +kernel
theorem e1991 : edgeTst NearK.bank 1991 [] = true := by decide +kernel
theorem edges_1984 (h : ∀ i, i < 1984 → EdgeIn i) : ∀ i, i < 1992 → EdgeIn i :=
  next (P := EdgeIn) (n := 1991) (next (P := EdgeIn) (n := 1990) (next (P := EdgeIn) (n := 1989) (next (P := EdgeIn) (n := 1988) (next (P := EdgeIn) (n := 1987) (next (P := EdgeIn) (n := 1986) (next (P := EdgeIn) (n := 1985) (next (P := EdgeIn) (n := 1984) h ⟨_, e1984⟩) ⟨_, e1985⟩) ⟨_, e1986⟩) ⟨_, e1987⟩) ⟨_, e1988⟩) ⟨_, e1989⟩) ⟨_, e1990⟩) ⟨_, e1991⟩

end SqPack.T5.Opus.NearQ
