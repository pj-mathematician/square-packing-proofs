import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1920 .. 1927 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1920 : edgeTst NearK.bank 1920 [] = true := by decide +kernel
theorem e1921 : edgeTst NearK.bank 1921 [] = true := by decide +kernel
theorem e1922 : edgeTst NearK.bank 1922 [] = true := by decide +kernel
theorem e1923 : edgeTst NearK.bank 1923 [] = true := by decide +kernel
theorem e1924 : edgeTst NearK.bank 1924 [] = true := by decide +kernel
theorem e1925 : edgeTst NearK.bank 1925 [] = true := by decide +kernel
theorem e1926 : edgeTst NearK.bank 1926 [] = true := by decide +kernel
theorem e1927 : edgeTst NearK.bank 1927 [] = true := by decide +kernel
theorem edges_1920 (h : ∀ i, i < 1920 → EdgeIn i) : ∀ i, i < 1928 → EdgeIn i :=
  next (P := EdgeIn) (n := 1927) (next (P := EdgeIn) (n := 1926) (next (P := EdgeIn) (n := 1925) (next (P := EdgeIn) (n := 1924) (next (P := EdgeIn) (n := 1923) (next (P := EdgeIn) (n := 1922) (next (P := EdgeIn) (n := 1921) (next (P := EdgeIn) (n := 1920) h ⟨_, e1920⟩) ⟨_, e1921⟩) ⟨_, e1922⟩) ⟨_, e1923⟩) ⟨_, e1924⟩) ⟨_, e1925⟩) ⟨_, e1926⟩) ⟨_, e1927⟩

end SqPack.T5.Opus.NearQ
