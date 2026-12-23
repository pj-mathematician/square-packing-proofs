import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 712 .. 719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e712 : edgeTst NearK.bank 712 [(35, 109), (45, 108)] = true := by decide +kernel
theorem e713 : edgeTst NearK.bank 713 [(15, 75), (35, 109), (45, 108), (55, 107)] = true := by decide +kernel
theorem e714 : edgeTst NearK.bank 714 [(15, 75), (35, 109), (45, 108)] = true := by decide +kernel
theorem e715 : edgeTst NearK.bank 715 [(15, 75), (35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e716 : edgeTst NearK.bank 716 [(15, 75), (35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e717 : edgeTst NearK.bank 717 [(35, 109), (35, 110), (45, 108), (55, 107), (55, 108), (65, 107), (100, 15)] = true := by decide +kernel
theorem e718 : edgeTst NearK.bank 718 [(15, 75), (35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e719 : edgeTst NearK.bank 719 [(35, 109), (35, 110), (45, 98), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (100, 15)] = true := by decide +kernel
theorem edges_712 (h : ∀ i, i < 712 → EdgeIn i) : ∀ i, i < 720 → EdgeIn i :=
  next (P := EdgeIn) (n := 719) (next (P := EdgeIn) (n := 718) (next (P := EdgeIn) (n := 717) (next (P := EdgeIn) (n := 716) (next (P := EdgeIn) (n := 715) (next (P := EdgeIn) (n := 714) (next (P := EdgeIn) (n := 713) (next (P := EdgeIn) (n := 712) h ⟨_, e712⟩) ⟨_, e713⟩) ⟨_, e714⟩) ⟨_, e715⟩) ⟨_, e716⟩) ⟨_, e717⟩) ⟨_, e718⟩) ⟨_, e719⟩

end SqPack.T5.Opus.NearQ
