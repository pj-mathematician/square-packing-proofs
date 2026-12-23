import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 976 .. 983 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e976 : edgeTst NearK.bank 976 [] = true := by decide +kernel
theorem e977 : edgeTst NearK.bank 977 [] = true := by decide +kernel
theorem e978 : edgeTst NearK.bank 978 [] = true := by decide +kernel
theorem e979 : edgeTst NearK.bank 979 [(45, 98)] = true := by decide +kernel
theorem e980 : edgeTst NearK.bank 980 [(15, 82), (35, 113), (45, 98)] = true := by decide +kernel
theorem e981 : edgeTst NearK.bank 981 [(15, 82), (35, 113), (45, 98)] = true := by decide +kernel
theorem e982 : edgeTst NearK.bank 982 [] = true := by decide +kernel
theorem e983 : edgeTst NearK.bank 983 [] = true := by decide +kernel
theorem edges_976 (h : ∀ i, i < 976 → EdgeIn i) : ∀ i, i < 984 → EdgeIn i :=
  next (P := EdgeIn) (n := 983) (next (P := EdgeIn) (n := 982) (next (P := EdgeIn) (n := 981) (next (P := EdgeIn) (n := 980) (next (P := EdgeIn) (n := 979) (next (P := EdgeIn) (n := 978) (next (P := EdgeIn) (n := 977) (next (P := EdgeIn) (n := 976) h ⟨_, e976⟩) ⟨_, e977⟩) ⟨_, e978⟩) ⟨_, e979⟩) ⟨_, e980⟩) ⟨_, e981⟩) ⟨_, e982⟩) ⟨_, e983⟩

end SqPack.T5.Opus.NearQ
