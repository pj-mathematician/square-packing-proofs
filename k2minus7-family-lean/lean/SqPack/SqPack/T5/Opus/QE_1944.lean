import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1944 .. 1951 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1944 : edgeTst NearK.bank 1944 [] = true := by decide +kernel
theorem e1945 : edgeTst NearK.bank 1945 [] = true := by decide +kernel
theorem e1946 : edgeTst NearK.bank 1946 [] = true := by decide +kernel
theorem e1947 : edgeTst NearK.bank 1947 [] = true := by decide +kernel
theorem e1948 : edgeTst NearK.bank 1948 [] = true := by decide +kernel
theorem e1949 : edgeTst NearK.bank 1949 [] = true := by decide +kernel
theorem e1950 : edgeTst NearK.bank 1950 [] = true := by decide +kernel
theorem e1951 : edgeTst NearK.bank 1951 [] = true := by decide +kernel
theorem edges_1944 (h : ∀ i, i < 1944 → EdgeIn i) : ∀ i, i < 1952 → EdgeIn i :=
  next (P := EdgeIn) (n := 1951) (next (P := EdgeIn) (n := 1950) (next (P := EdgeIn) (n := 1949) (next (P := EdgeIn) (n := 1948) (next (P := EdgeIn) (n := 1947) (next (P := EdgeIn) (n := 1946) (next (P := EdgeIn) (n := 1945) (next (P := EdgeIn) (n := 1944) h ⟨_, e1944⟩) ⟨_, e1945⟩) ⟨_, e1946⟩) ⟨_, e1947⟩) ⟨_, e1948⟩) ⟨_, e1949⟩) ⟨_, e1950⟩) ⟨_, e1951⟩

end SqPack.T5.Opus.NearQ
