import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 936 .. 943 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e936 : edgeTst NearK.bank 936 [] = true := by decide +kernel
theorem e937 : edgeTst NearK.bank 937 [(35, 108), (45, 108)] = true := by decide +kernel
theorem e938 : edgeTst NearK.bank 938 [] = true := by decide +kernel
theorem e939 : edgeTst NearK.bank 939 [(35, 108)] = true := by decide +kernel
theorem e940 : edgeTst NearK.bank 940 [(15, 75), (15, 85), (35, 108)] = true := by decide +kernel
theorem e941 : edgeTst NearK.bank 941 [(35, 108), (45, 108), (85, 103)] = true := by decide +kernel
theorem e942 : edgeTst NearK.bank 942 [(15, 75), (15, 85), (35, 108), (85, 103)] = true := by decide +kernel
theorem e943 : edgeTst NearK.bank 943 [(35, 108), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem edges_936 (h : ∀ i, i < 936 → EdgeIn i) : ∀ i, i < 944 → EdgeIn i :=
  next (P := EdgeIn) (n := 943) (next (P := EdgeIn) (n := 942) (next (P := EdgeIn) (n := 941) (next (P := EdgeIn) (n := 940) (next (P := EdgeIn) (n := 939) (next (P := EdgeIn) (n := 938) (next (P := EdgeIn) (n := 937) (next (P := EdgeIn) (n := 936) h ⟨_, e936⟩) ⟨_, e937⟩) ⟨_, e938⟩) ⟨_, e939⟩) ⟨_, e940⟩) ⟨_, e941⟩) ⟨_, e942⟩) ⟨_, e943⟩

end SqPack.T5.Opus.NearQ
