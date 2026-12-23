import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1928 .. 1935 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1928 : edgeTst NearK.bank 1928 [] = true := by decide +kernel
theorem e1929 : edgeTst NearK.bank 1929 [] = true := by decide +kernel
theorem e1930 : edgeTst NearK.bank 1930 [] = true := by decide +kernel
theorem e1931 : edgeTst NearK.bank 1931 [] = true := by decide +kernel
theorem e1932 : edgeTst NearK.bank 1932 [] = true := by decide +kernel
theorem e1933 : edgeTst NearK.bank 1933 [] = true := by decide +kernel
theorem e1934 : edgeTst NearK.bank 1934 [] = true := by decide +kernel
theorem e1935 : edgeTst NearK.bank 1935 [] = true := by decide +kernel
theorem edges_1928 (h : ∀ i, i < 1928 → EdgeIn i) : ∀ i, i < 1936 → EdgeIn i :=
  next (P := EdgeIn) (n := 1935) (next (P := EdgeIn) (n := 1934) (next (P := EdgeIn) (n := 1933) (next (P := EdgeIn) (n := 1932) (next (P := EdgeIn) (n := 1931) (next (P := EdgeIn) (n := 1930) (next (P := EdgeIn) (n := 1929) (next (P := EdgeIn) (n := 1928) h ⟨_, e1928⟩) ⟨_, e1929⟩) ⟨_, e1930⟩) ⟨_, e1931⟩) ⟨_, e1932⟩) ⟨_, e1933⟩) ⟨_, e1934⟩) ⟨_, e1935⟩

end SqPack.T5.Opus.NearQ
