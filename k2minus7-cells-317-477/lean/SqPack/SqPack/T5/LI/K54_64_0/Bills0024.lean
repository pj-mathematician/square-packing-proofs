import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x10d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201302000,33475584,15932] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s2x10d : SqPack.T5.BitTree.pass hh vv cp8s2x10d (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x10d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x10d _ _ _ (by norm_num) (by norm_num) bp8s2x10d
#print axioms gp8s2x10d

private noncomputable def cp8s2x10e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094200,33553376,267763680,268410864,33541120,7740] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,15484])
private theorem bp8s2x10e : SqPack.T5.BitTree.pass hh vv cp8s2x10e (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x10e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x10e _ _ _ (by norm_num) (by norm_num) bp8s2x10e
#print axioms gp8s2x10e

private noncomputable def cp8s2x43c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,268410864,33475584,15932] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s2x43c : SqPack.T5.BitTree.pass hh vv cp8s2x43c (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x43c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x43c _ _ _ (by norm_num) (by norm_num) bp8s2x43c
#print axioms gp8s2x43c

private noncomputable def cp8s2x43d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201297904,33475584,15932] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s2x43d : SqPack.T5.BitTree.pass hh vv cp8s2x43d (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x43d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x43d _ _ _ (by norm_num) (by norm_num) bp8s2x43d
#print axioms gp8s2x43d

private noncomputable def cp8s2x21f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201297904,33473536,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s2x21f : SqPack.T5.BitTree.pass hh vv cp8s2x21f (1/512) (7/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x21f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x21f _ _ _ (by norm_num) (by norm_num) bp8s2x21f
#print axioms gp8s2x21f

private noncomputable def cp8s2x110 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094200,33551328,267730912,268410864,33475584,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,124])
private theorem bp8s2x110 : SqPack.T5.BitTree.pass hh vv cp8s2x110 (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x110 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x110 _ _ _ (by norm_num) (by norm_num) bp8s2x110
#print axioms gp8s2x110

private noncomputable def cp8s2x222 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,268410864,33475584,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,124])
private theorem bp8s2x222 : SqPack.T5.BitTree.pass hh vv cp8s2x222 (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x222 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x222 _ _ _ (by norm_num) (by norm_num) bp8s2x222
#print axioms gp8s2x222

private noncomputable def cp8s2x223 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201302000,33475584,114236] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,124])
private theorem bp8s2x223 : SqPack.T5.BitTree.pass hh vv cp8s2x223 (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x223 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x223 _ _ _ (by norm_num) (by norm_num) bp8s2x223
#print axioms gp8s2x223

private noncomputable def cp8s2x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,268410864,33475584,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s2x112 : SqPack.T5.BitTree.pass hh vv cp8s2x112 (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x112 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x112 _ _ _ (by norm_num) (by norm_num) bp8s2x112
#print axioms gp8s2x112

end SqPack.T5.LI.K54_64_0
