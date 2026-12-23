import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3936 .. 3943 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3936 : edgeTst NearK.bank 3936 [] = true := by decide +kernel
theorem e3937 : edgeTst NearK.bank 3937 [] = true := by decide +kernel
theorem e3938 : edgeTst NearK.bank 3938 [] = true := by decide +kernel
theorem e3939 : edgeTst NearK.bank 3939 [(74, 100)] = true := by decide +kernel
theorem e3940 : edgeTst NearK.bank 3940 [(74, 100)] = true := by decide +kernel
theorem e3941 : edgeTst NearK.bank 3941 [] = true := by decide +kernel
theorem e3942 : edgeTst NearK.bank 3942 [] = true := by decide +kernel
theorem e3943 : edgeTst NearK.bank 3943 [] = true := by decide +kernel
theorem edges_3936 (h : ∀ i, i < 3936 → EdgeIn i) : ∀ i, i < 3944 → EdgeIn i :=
  next (P := EdgeIn) (n := 3943) (next (P := EdgeIn) (n := 3942) (next (P := EdgeIn) (n := 3941) (next (P := EdgeIn) (n := 3940) (next (P := EdgeIn) (n := 3939) (next (P := EdgeIn) (n := 3938) (next (P := EdgeIn) (n := 3937) (next (P := EdgeIn) (n := 3936) h ⟨_, e3936⟩) ⟨_, e3937⟩) ⟨_, e3938⟩) ⟨_, e3939⟩) ⟨_, e3940⟩) ⟨_, e3941⟩) ⟨_, e3942⟩) ⟨_, e3943⟩

end SqPack.T5.Opus.NearQ
