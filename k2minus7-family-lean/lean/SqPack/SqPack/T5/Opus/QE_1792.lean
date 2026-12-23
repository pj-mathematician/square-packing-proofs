import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1792 .. 1799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1792 : edgeTst NearK.bank 1792 [] = true := by decide +kernel
theorem e1793 : edgeTst NearK.bank 1793 [] = true := by decide +kernel
theorem e1794 : edgeTst NearK.bank 1794 [] = true := by decide +kernel
theorem e1795 : edgeTst NearK.bank 1795 [] = true := by decide +kernel
theorem e1796 : edgeTst NearK.bank 1796 [] = true := by decide +kernel
theorem e1797 : edgeTst NearK.bank 1797 [] = true := by decide +kernel
theorem e1798 : edgeTst NearK.bank 1798 [] = true := by decide +kernel
theorem e1799 : edgeTst NearK.bank 1799 [] = true := by decide +kernel
theorem edges_1792 (h : ∀ i, i < 1792 → EdgeIn i) : ∀ i, i < 1800 → EdgeIn i :=
  next (P := EdgeIn) (n := 1799) (next (P := EdgeIn) (n := 1798) (next (P := EdgeIn) (n := 1797) (next (P := EdgeIn) (n := 1796) (next (P := EdgeIn) (n := 1795) (next (P := EdgeIn) (n := 1794) (next (P := EdgeIn) (n := 1793) (next (P := EdgeIn) (n := 1792) h ⟨_, e1792⟩) ⟨_, e1793⟩) ⟨_, e1794⟩) ⟨_, e1795⟩) ⟨_, e1796⟩) ⟨_, e1797⟩) ⟨_, e1798⟩) ⟨_, e1799⟩

end SqPack.T5.Opus.NearQ
