import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2224 .. 2231 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2224 : edgeTst NearK.bank 2224 [] = true := by decide +kernel
theorem e2225 : edgeTst NearK.bank 2225 [] = true := by decide +kernel
theorem e2226 : edgeTst NearK.bank 2226 [] = true := by decide +kernel
theorem e2227 : edgeTst NearK.bank 2227 [] = true := by decide +kernel
theorem e2228 : edgeTst NearK.bank 2228 [] = true := by decide +kernel
theorem e2229 : edgeTst NearK.bank 2229 [] = true := by decide +kernel
theorem e2230 : edgeTst NearK.bank 2230 [] = true := by decide +kernel
theorem e2231 : edgeTst NearK.bank 2231 [] = true := by decide +kernel
theorem edges_2224 (h : ∀ i, i < 2224 → EdgeIn i) : ∀ i, i < 2232 → EdgeIn i :=
  next (P := EdgeIn) (n := 2231) (next (P := EdgeIn) (n := 2230) (next (P := EdgeIn) (n := 2229) (next (P := EdgeIn) (n := 2228) (next (P := EdgeIn) (n := 2227) (next (P := EdgeIn) (n := 2226) (next (P := EdgeIn) (n := 2225) (next (P := EdgeIn) (n := 2224) h ⟨_, e2224⟩) ⟨_, e2225⟩) ⟨_, e2226⟩) ⟨_, e2227⟩) ⟨_, e2228⟩) ⟨_, e2229⟩) ⟨_, e2230⟩) ⟨_, e2231⟩

end SqPack.T5.Opus.NearQ
