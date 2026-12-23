import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1008 .. 1015 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1008 : edgeTst NearK.bank 1008 [(15, 93)] = true := by decide +kernel
theorem e1009 : edgeTst NearK.bank 1009 [(15, 93)] = true := by decide +kernel
theorem e1010 : edgeTst NearK.bank 1010 [(15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (25, 76), (35, 100), (35, 103), (35, 108), (35, 110), (45, 107), (45, 108), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1011 : edgeTst NearK.bank 1011 [(45, 103), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1012 : edgeTst NearK.bank 1012 [(25, 76), (45, 103), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1013 : edgeTst NearK.bank 1013 [] = true := by decide +kernel
theorem e1014 : edgeTst NearK.bank 1014 [(15, 93)] = true := by decide +kernel
theorem e1015 : edgeTst NearK.bank 1015 [(15, 93), (15, 103), (25, 100), (35, 96), (35, 100), (45, 96), (45, 98)] = true := by decide +kernel
theorem edges_1008 (h : ∀ i, i < 1008 → EdgeIn i) : ∀ i, i < 1016 → EdgeIn i :=
  next (P := EdgeIn) (n := 1015) (next (P := EdgeIn) (n := 1014) (next (P := EdgeIn) (n := 1013) (next (P := EdgeIn) (n := 1012) (next (P := EdgeIn) (n := 1011) (next (P := EdgeIn) (n := 1010) (next (P := EdgeIn) (n := 1009) (next (P := EdgeIn) (n := 1008) h ⟨_, e1008⟩) ⟨_, e1009⟩) ⟨_, e1010⟩) ⟨_, e1011⟩) ⟨_, e1012⟩) ⟨_, e1013⟩) ⟨_, e1014⟩) ⟨_, e1015⟩

end SqPack.T5.Opus.NearQ
