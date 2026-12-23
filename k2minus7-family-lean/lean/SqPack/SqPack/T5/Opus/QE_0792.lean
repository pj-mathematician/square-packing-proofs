import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 792 .. 799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e792 : edgeTst NearK.bank 792 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (73, 35), (75, 100), (103, 85)] = true := by decide +kernel
theorem e793 : edgeTst NearK.bank 793 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 108), (55, 108), (65, 98)] = true := by decide +kernel
theorem e794 : edgeTst NearK.bank 794 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 108), (55, 108), (65, 98), (75, 100), (103, 85)] = true := by decide +kernel
theorem e795 : edgeTst NearK.bank 795 [] = true := by decide +kernel
theorem e796 : edgeTst NearK.bank 796 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e797 : edgeTst NearK.bank 797 [(35, 100), (45, 97)] = true := by decide +kernel
theorem e798 : edgeTst NearK.bank 798 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (65, 107), (75, 107), (103, 85)] = true := by decide +kernel
theorem e799 : edgeTst NearK.bank 799 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 108), (55, 98), (55, 108), (65, 98), (103, 85)] = true := by decide +kernel
theorem edges_792 (h : ∀ i, i < 792 → EdgeIn i) : ∀ i, i < 800 → EdgeIn i :=
  next (P := EdgeIn) (n := 799) (next (P := EdgeIn) (n := 798) (next (P := EdgeIn) (n := 797) (next (P := EdgeIn) (n := 796) (next (P := EdgeIn) (n := 795) (next (P := EdgeIn) (n := 794) (next (P := EdgeIn) (n := 793) (next (P := EdgeIn) (n := 792) h ⟨_, e792⟩) ⟨_, e793⟩) ⟨_, e794⟩) ⟨_, e795⟩) ⟨_, e796⟩) ⟨_, e797⟩) ⟨_, e798⟩) ⟨_, e799⟩

end SqPack.T5.Opus.NearQ
