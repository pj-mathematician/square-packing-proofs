import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3856 .. 3863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3856 : edgeTst NearK.bank 3856 [] = true := by decide +kernel
theorem e3857 : edgeTst NearK.bank 3857 [] = true := by decide +kernel
theorem e3858 : edgeTst NearK.bank 3858 [] = true := by decide +kernel
theorem e3859 : edgeTst NearK.bank 3859 [(80, 45), (81, 45), (90, 45), (101, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3860 : edgeTst NearK.bank 3860 [(82, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (111, 45), (112, 75)] = true := by decide +kernel
theorem e3861 : edgeTst NearK.bank 3861 [(82, 45), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3862 : edgeTst NearK.bank 3862 [] = true := by decide +kernel
theorem e3863 : edgeTst NearK.bank 3863 [] = true := by decide +kernel
theorem edges_3856 (h : ∀ i, i < 3856 → EdgeIn i) : ∀ i, i < 3864 → EdgeIn i :=
  next (P := EdgeIn) (n := 3863) (next (P := EdgeIn) (n := 3862) (next (P := EdgeIn) (n := 3861) (next (P := EdgeIn) (n := 3860) (next (P := EdgeIn) (n := 3859) (next (P := EdgeIn) (n := 3858) (next (P := EdgeIn) (n := 3857) (next (P := EdgeIn) (n := 3856) h ⟨_, e3856⟩) ⟨_, e3857⟩) ⟨_, e3858⟩) ⟨_, e3859⟩) ⟨_, e3860⟩) ⟨_, e3861⟩) ⟨_, e3862⟩) ⟨_, e3863⟩

end SqPack.T5.Opus.NearQ
