import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 720 .. 727 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e720 : edgeTst NearK.bank 720 [(35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (55, 108), (65, 107), (85, 103)] = true := by decide +kernel
theorem e721 : edgeTst NearK.bank 721 [(35, 108), (35, 109), (35, 110), (45, 98), (45, 103), (45, 108), (45, 109), (55, 107), (55, 108), (65, 98), (65, 107), (75, 98), (75, 107), (85, 103)] = true := by decide +kernel
theorem e722 : edgeTst NearK.bank 722 [(35, 100), (35, 109), (35, 110), (45, 98), (45, 108), (45, 109), (55, 108), (55, 109), (65, 98)] = true := by decide +kernel
theorem e723 : edgeTst NearK.bank 723 [(35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 107), (85, 103)] = true := by decide +kernel
theorem e724 : edgeTst NearK.bank 724 [(35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 103), (75, 107)] = true := by decide +kernel
theorem e725 : edgeTst NearK.bank 725 [(35, 100), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108), (103, 85)] = true := by decide +kernel
theorem e726 : edgeTst NearK.bank 726 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 108), (55, 109), (65, 98), (65, 107)] = true := by decide +kernel
theorem e727 : edgeTst NearK.bank 727 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (75, 100), (103, 85)] = true := by decide +kernel
theorem edges_720 (h : ∀ i, i < 720 → EdgeIn i) : ∀ i, i < 728 → EdgeIn i :=
  next (P := EdgeIn) (n := 727) (next (P := EdgeIn) (n := 726) (next (P := EdgeIn) (n := 725) (next (P := EdgeIn) (n := 724) (next (P := EdgeIn) (n := 723) (next (P := EdgeIn) (n := 722) (next (P := EdgeIn) (n := 721) (next (P := EdgeIn) (n := 720) h ⟨_, e720⟩) ⟨_, e721⟩) ⟨_, e722⟩) ⟨_, e723⟩) ⟨_, e724⟩) ⟨_, e725⟩) ⟨_, e726⟩) ⟨_, e727⟩

end SqPack.T5.Opus.NearQ
