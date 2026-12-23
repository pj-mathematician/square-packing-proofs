import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 960 .. 967 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e960 : edgeTst NearK.bank 960 [] = true := by decide +kernel
theorem e961 : edgeTst NearK.bank 961 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (45, 98), (45, 99), (45, 108), (55, 98)] = true := by decide +kernel
theorem e962 : edgeTst NearK.bank 962 [(15, 102), (35, 100), (35, 101), (35, 108), (45, 98), (45, 108)] = true := by decide +kernel
theorem e963 : edgeTst NearK.bank 963 [(15, 82), (35, 100), (35, 101), (35, 108), (45, 98), (45, 108)] = true := by decide +kernel
theorem e964 : edgeTst NearK.bank 964 [] = true := by decide +kernel
theorem e965 : edgeTst NearK.bank 965 [] = true := by decide +kernel
theorem e966 : edgeTst NearK.bank 966 [] = true := by decide +kernel
theorem e967 : edgeTst NearK.bank 967 [(35, 100), (45, 98)] = true := by decide +kernel
theorem edges_960 (h : ∀ i, i < 960 → EdgeIn i) : ∀ i, i < 968 → EdgeIn i :=
  next (P := EdgeIn) (n := 967) (next (P := EdgeIn) (n := 966) (next (P := EdgeIn) (n := 965) (next (P := EdgeIn) (n := 964) (next (P := EdgeIn) (n := 963) (next (P := EdgeIn) (n := 962) (next (P := EdgeIn) (n := 961) (next (P := EdgeIn) (n := 960) h ⟨_, e960⟩) ⟨_, e961⟩) ⟨_, e962⟩) ⟨_, e963⟩) ⟨_, e964⟩) ⟨_, e965⟩) ⟨_, e966⟩) ⟨_, e967⟩

end SqPack.T5.Opus.NearQ
