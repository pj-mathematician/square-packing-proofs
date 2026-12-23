import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 880 .. 887 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e880 : edgeTst NearK.bank 880 [] = true := by decide +kernel
theorem e881 : edgeTst NearK.bank 881 [] = true := by decide +kernel
theorem e882 : edgeTst NearK.bank 882 [] = true := by decide +kernel
theorem e883 : edgeTst NearK.bank 883 [] = true := by decide +kernel
theorem e884 : edgeTst NearK.bank 884 [] = true := by decide +kernel
theorem e885 : edgeTst NearK.bank 885 [] = true := by decide +kernel
theorem e886 : edgeTst NearK.bank 886 [] = true := by decide +kernel
theorem e887 : edgeTst NearK.bank 887 [] = true := by decide +kernel
theorem edges_880 (h : ∀ i, i < 880 → EdgeIn i) : ∀ i, i < 888 → EdgeIn i :=
  next (P := EdgeIn) (n := 887) (next (P := EdgeIn) (n := 886) (next (P := EdgeIn) (n := 885) (next (P := EdgeIn) (n := 884) (next (P := EdgeIn) (n := 883) (next (P := EdgeIn) (n := 882) (next (P := EdgeIn) (n := 881) (next (P := EdgeIn) (n := 880) h ⟨_, e880⟩) ⟨_, e881⟩) ⟨_, e882⟩) ⟨_, e883⟩) ⟨_, e884⟩) ⟨_, e885⟩) ⟨_, e886⟩) ⟨_, e887⟩

end SqPack.T5.Opus.NearQ
