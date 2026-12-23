import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 952 .. 959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e952 : edgeTst NearK.bank 952 [] = true := by decide +kernel
theorem e953 : edgeTst NearK.bank 953 [] = true := by decide +kernel
theorem e954 : edgeTst NearK.bank 954 [] = true := by decide +kernel
theorem e955 : edgeTst NearK.bank 955 [(35, 100), (35, 108), (45, 98), (45, 108), (55, 98)] = true := by decide +kernel
theorem e956 : edgeTst NearK.bank 956 [(15, 102), (35, 100), (35, 108), (35, 110), (45, 98), (45, 108), (65, 98)] = true := by decide +kernel
theorem e957 : edgeTst NearK.bank 957 [(15, 102), (15, 110), (25, 99), (35, 100), (35, 108), (35, 110), (45, 98), (45, 108), (55, 98), (65, 98), (103, 85)] = true := by decide +kernel
theorem e958 : edgeTst NearK.bank 958 [] = true := by decide +kernel
theorem e959 : edgeTst NearK.bank 959 [] = true := by decide +kernel
theorem edges_952 (h : ∀ i, i < 952 → EdgeIn i) : ∀ i, i < 960 → EdgeIn i :=
  next (P := EdgeIn) (n := 959) (next (P := EdgeIn) (n := 958) (next (P := EdgeIn) (n := 957) (next (P := EdgeIn) (n := 956) (next (P := EdgeIn) (n := 955) (next (P := EdgeIn) (n := 954) (next (P := EdgeIn) (n := 953) (next (P := EdgeIn) (n := 952) h ⟨_, e952⟩) ⟨_, e953⟩) ⟨_, e954⟩) ⟨_, e955⟩) ⟨_, e956⟩) ⟨_, e957⟩) ⟨_, e958⟩) ⟨_, e959⟩

end SqPack.T5.Opus.NearQ
