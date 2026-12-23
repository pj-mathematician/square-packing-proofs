import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1936 .. 1943 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1936 : edgeTst NearK.bank 1936 [] = true := by decide +kernel
theorem e1937 : edgeTst NearK.bank 1937 [] = true := by decide +kernel
theorem e1938 : edgeTst NearK.bank 1938 [] = true := by decide +kernel
theorem e1939 : edgeTst NearK.bank 1939 [] = true := by decide +kernel
theorem e1940 : edgeTst NearK.bank 1940 [] = true := by decide +kernel
theorem e1941 : edgeTst NearK.bank 1941 [] = true := by decide +kernel
theorem e1942 : edgeTst NearK.bank 1942 [] = true := by decide +kernel
theorem e1943 : edgeTst NearK.bank 1943 [] = true := by decide +kernel
theorem edges_1936 (h : ∀ i, i < 1936 → EdgeIn i) : ∀ i, i < 1944 → EdgeIn i :=
  next (P := EdgeIn) (n := 1943) (next (P := EdgeIn) (n := 1942) (next (P := EdgeIn) (n := 1941) (next (P := EdgeIn) (n := 1940) (next (P := EdgeIn) (n := 1939) (next (P := EdgeIn) (n := 1938) (next (P := EdgeIn) (n := 1937) (next (P := EdgeIn) (n := 1936) h ⟨_, e1936⟩) ⟨_, e1937⟩) ⟨_, e1938⟩) ⟨_, e1939⟩) ⟨_, e1940⟩) ⟨_, e1941⟩) ⟨_, e1942⟩) ⟨_, e1943⟩

end SqPack.T5.Opus.NearQ
