import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 944 .. 951 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e944 : edgeTst NearK.bank 944 [(35, 103), (35, 108), (45, 103), (45, 107), (45, 108), (75, 103), (85, 103)] = true := by decide +kernel
theorem e945 : edgeTst NearK.bank 945 [(35, 103), (35, 108), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e946 : edgeTst NearK.bank 946 [(35, 100), (35, 108), (45, 108)] = true := by decide +kernel
theorem e947 : edgeTst NearK.bank 947 [(35, 103), (35, 108), (35, 110), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e948 : edgeTst NearK.bank 948 [(35, 100), (35, 103), (35, 108), (35, 110), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e949 : edgeTst NearK.bank 949 [(35, 100), (35, 108), (45, 98), (45, 108), (55, 108), (65, 98)] = true := by decide +kernel
theorem e950 : edgeTst NearK.bank 950 [(35, 100), (35, 108), (35, 110), (45, 108)] = true := by decide +kernel
theorem e951 : edgeTst NearK.bank 951 [(35, 100), (35, 108), (35, 110), (45, 108), (75, 100)] = true := by decide +kernel
theorem edges_944 (h : ∀ i, i < 944 → EdgeIn i) : ∀ i, i < 952 → EdgeIn i :=
  next (P := EdgeIn) (n := 951) (next (P := EdgeIn) (n := 950) (next (P := EdgeIn) (n := 949) (next (P := EdgeIn) (n := 948) (next (P := EdgeIn) (n := 947) (next (P := EdgeIn) (n := 946) (next (P := EdgeIn) (n := 945) (next (P := EdgeIn) (n := 944) h ⟨_, e944⟩) ⟨_, e945⟩) ⟨_, e946⟩) ⟨_, e947⟩) ⟨_, e948⟩) ⟨_, e949⟩) ⟨_, e950⟩) ⟨_, e951⟩

end SqPack.T5.Opus.NearQ
