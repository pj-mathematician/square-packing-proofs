import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2416 .. 2423 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2416 : edgeTst NearK.bank 2416 [] = true := by decide +kernel
theorem e2417 : edgeTst NearK.bank 2417 [] = true := by decide +kernel
theorem e2418 : edgeTst NearK.bank 2418 [] = true := by decide +kernel
theorem e2419 : edgeTst NearK.bank 2419 [] = true := by decide +kernel
theorem e2420 : edgeTst NearK.bank 2420 [] = true := by decide +kernel
theorem e2421 : edgeTst NearK.bank 2421 [] = true := by decide +kernel
theorem e2422 : edgeTst NearK.bank 2422 [] = true := by decide +kernel
theorem e2423 : edgeTst NearK.bank 2423 [] = true := by decide +kernel
theorem edges_2416 (h : ∀ i, i < 2416 → EdgeIn i) : ∀ i, i < 2424 → EdgeIn i :=
  next (P := EdgeIn) (n := 2423) (next (P := EdgeIn) (n := 2422) (next (P := EdgeIn) (n := 2421) (next (P := EdgeIn) (n := 2420) (next (P := EdgeIn) (n := 2419) (next (P := EdgeIn) (n := 2418) (next (P := EdgeIn) (n := 2417) (next (P := EdgeIn) (n := 2416) h ⟨_, e2416⟩) ⟨_, e2417⟩) ⟨_, e2418⟩) ⟨_, e2419⟩) ⟨_, e2420⟩) ⟨_, e2421⟩) ⟨_, e2422⟩) ⟨_, e2423⟩

end SqPack.T5.Opus.NearQ
