import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1976 .. 1983 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1976 : edgeTst NearK.bank 1976 [] = true := by decide +kernel
theorem e1977 : edgeTst NearK.bank 1977 [] = true := by decide +kernel
theorem e1978 : edgeTst NearK.bank 1978 [] = true := by decide +kernel
theorem e1979 : edgeTst NearK.bank 1979 [] = true := by decide +kernel
theorem e1980 : edgeTst NearK.bank 1980 [] = true := by decide +kernel
theorem e1981 : edgeTst NearK.bank 1981 [] = true := by decide +kernel
theorem e1982 : edgeTst NearK.bank 1982 [] = true := by decide +kernel
theorem e1983 : edgeTst NearK.bank 1983 [] = true := by decide +kernel
theorem edges_1976 (h : ∀ i, i < 1976 → EdgeIn i) : ∀ i, i < 1984 → EdgeIn i :=
  next (P := EdgeIn) (n := 1983) (next (P := EdgeIn) (n := 1982) (next (P := EdgeIn) (n := 1981) (next (P := EdgeIn) (n := 1980) (next (P := EdgeIn) (n := 1979) (next (P := EdgeIn) (n := 1978) (next (P := EdgeIn) (n := 1977) (next (P := EdgeIn) (n := 1976) h ⟨_, e1976⟩) ⟨_, e1977⟩) ⟨_, e1978⟩) ⟨_, e1979⟩) ⟨_, e1980⟩) ⟨_, e1981⟩) ⟨_, e1982⟩) ⟨_, e1983⟩

end SqPack.T5.Opus.NearQ
