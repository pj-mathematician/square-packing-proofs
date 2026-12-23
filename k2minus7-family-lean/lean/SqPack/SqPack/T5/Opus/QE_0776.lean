import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 776 .. 783 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e776 : edgeTst NearK.bank 776 [(35, 103), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e777 : edgeTst NearK.bank 777 [(15, 75), (35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (85, 103)] = true := by decide +kernel
theorem e778 : edgeTst NearK.bank 778 [(45, 97), (45, 98)] = true := by decide +kernel
theorem e779 : edgeTst NearK.bank 779 [(15, 51), (35, 100), (45, 97), (45, 107)] = true := by decide +kernel
theorem e780 : edgeTst NearK.bank 780 [(35, 103), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 98), (65, 107), (73, 35), (75, 103), (75, 107), (85, 103)] = true := by decide +kernel
theorem e781 : edgeTst NearK.bank 781 [(35, 108), (35, 109), (35, 110), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (85, 103)] = true := by decide +kernel
theorem e782 : edgeTst NearK.bank 782 [(35, 103), (35, 108), (35, 109), (35, 110), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e783 : edgeTst NearK.bank 783 [(35, 100), (45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem edges_776 (h : ∀ i, i < 776 → EdgeIn i) : ∀ i, i < 784 → EdgeIn i :=
  next (P := EdgeIn) (n := 783) (next (P := EdgeIn) (n := 782) (next (P := EdgeIn) (n := 781) (next (P := EdgeIn) (n := 780) (next (P := EdgeIn) (n := 779) (next (P := EdgeIn) (n := 778) (next (P := EdgeIn) (n := 777) (next (P := EdgeIn) (n := 776) h ⟨_, e776⟩) ⟨_, e777⟩) ⟨_, e778⟩) ⟨_, e779⟩) ⟨_, e780⟩) ⟨_, e781⟩) ⟨_, e782⟩) ⟨_, e783⟩

end SqPack.T5.Opus.NearQ
