import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1952 .. 1959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1952 : edgeTst NearK.bank 1952 [] = true := by decide +kernel
theorem e1953 : edgeTst NearK.bank 1953 [] = true := by decide +kernel
theorem e1954 : edgeTst NearK.bank 1954 [] = true := by decide +kernel
theorem e1955 : edgeTst NearK.bank 1955 [] = true := by decide +kernel
theorem e1956 : edgeTst NearK.bank 1956 [] = true := by decide +kernel
theorem e1957 : edgeTst NearK.bank 1957 [] = true := by decide +kernel
theorem e1958 : edgeTst NearK.bank 1958 [] = true := by decide +kernel
theorem e1959 : edgeTst NearK.bank 1959 [] = true := by decide +kernel
theorem edges_1952 (h : ∀ i, i < 1952 → EdgeIn i) : ∀ i, i < 1960 → EdgeIn i :=
  next (P := EdgeIn) (n := 1959) (next (P := EdgeIn) (n := 1958) (next (P := EdgeIn) (n := 1957) (next (P := EdgeIn) (n := 1956) (next (P := EdgeIn) (n := 1955) (next (P := EdgeIn) (n := 1954) (next (P := EdgeIn) (n := 1953) (next (P := EdgeIn) (n := 1952) h ⟨_, e1952⟩) ⟨_, e1953⟩) ⟨_, e1954⟩) ⟨_, e1955⟩) ⟨_, e1956⟩) ⟨_, e1957⟩) ⟨_, e1958⟩) ⟨_, e1959⟩

end SqPack.T5.Opus.NearQ
