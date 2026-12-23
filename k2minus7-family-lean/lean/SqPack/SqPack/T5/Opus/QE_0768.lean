import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 768 .. 775 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e768 : edgeTst NearK.bank 768 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem e769 : edgeTst NearK.bank 769 [(35, 100), (45, 97), (45, 98), (69, 44)] = true := by decide +kernel
theorem e770 : edgeTst NearK.bank 770 [(35, 100), (35, 101), (45, 97), (45, 98), (45, 107)] = true := by decide +kernel
theorem e771 : edgeTst NearK.bank 771 [(35, 100), (45, 97), (45, 98), (45, 107)] = true := by decide +kernel
theorem e772 : edgeTst NearK.bank 772 [(15, 65), (15, 75), (25, 45), (35, 55), (35, 108), (35, 109), (35, 110), (45, 85), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e773 : edgeTst NearK.bank 773 [(45, 108)] = true := by decide +kernel
theorem e774 : edgeTst NearK.bank 774 [(35, 108), (35, 109), (45, 108), (55, 107)] = true := by decide +kernel
theorem e775 : edgeTst NearK.bank 775 [(35, 108), (35, 109), (45, 108), (55, 107)] = true := by decide +kernel
theorem edges_768 (h : ∀ i, i < 768 → EdgeIn i) : ∀ i, i < 776 → EdgeIn i :=
  next (P := EdgeIn) (n := 775) (next (P := EdgeIn) (n := 774) (next (P := EdgeIn) (n := 773) (next (P := EdgeIn) (n := 772) (next (P := EdgeIn) (n := 771) (next (P := EdgeIn) (n := 770) (next (P := EdgeIn) (n := 769) (next (P := EdgeIn) (n := 768) h ⟨_, e768⟩) ⟨_, e769⟩) ⟨_, e770⟩) ⟨_, e771⟩) ⟨_, e772⟩) ⟨_, e773⟩) ⟨_, e774⟩) ⟨_, e775⟩

end SqPack.T5.Opus.NearQ
