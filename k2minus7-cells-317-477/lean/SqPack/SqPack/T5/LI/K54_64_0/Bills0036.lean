import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201302000,33475584,7740] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,64636])
private theorem bp8s2x2d8 : SqPack.T5.BitTree.pass hh vv cp8s2x2d8 (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2d8 _ _ _ (by norm_num) (by norm_num) bp8s2x2d8
#print axioms gp8s2x2d8

private noncomputable def cp8s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33473536,7740] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,195708])
private theorem bp8s2x2d9 : SqPack.T5.BitTree.pass hh vv cp8s2x2d9 (7/2048) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2d9 _ _ _ (by norm_num) (by norm_num) bp8s2x2d9
#print axioms gp8s2x2d9

private noncomputable def cp8s2x16d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33473536,7740] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,261244])
private theorem bp8s2x16d : SqPack.T5.BitTree.pass hh vv cp8s2x16d (7/2048) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x16d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x16d _ _ _ (by norm_num) (by norm_num) bp8s2x16d
#print axioms gp8s2x16d

private noncomputable def cp8s2x5b8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522144,2094584,33553376,267911136,268419056,33545216,15932] [0,2095358,260352,8371200,33539968,16747776,1047792,8379392,268193760,1072168896,4188096,130172])
private theorem bp8s2x5b8 : SqPack.T5.BitTree.pass hh vv cp8s2x5b8 (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x5b8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x5b8 _ _ _ (by norm_num) (by norm_num) bp8s2x5b8
#print axioms gp8s2x5b8

private noncomputable def cp8s2x5b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522144,2093112,33543136,267730912,268410864,33475584,15932] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,261244])
private theorem bp8s2x5b9 : SqPack.T5.BitTree.pass hh vv cp8s2x5b9 (7/2048) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x5b9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x5b9 _ _ _ (by norm_num) (by norm_num) bp8s2x5b9
#print axioms gp8s2x5b9

private noncomputable def cp8s2x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522144,2093112,33526752,267468768,268410864,33475584,15932] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,261244])
private theorem bp8s2x2dd : SqPack.T5.BitTree.pass hh vv cp8s2x2dd (7/2048) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x2dd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2dd _ _ _ (by norm_num) (by norm_num) bp8s2x2dd
#print axioms gp8s2x2dd

private noncomputable def cp8s2x16f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,261632,67045368,1071775736,33522175,2095103,33554426,267911162,268435454,33554416,48700] [0,2095358,261888,8372176,33540080,16748528,1047802,8380398,268304383,1072168959,8382456,261246])
private theorem bp8s2x16f : SqPack.T5.BitTree.pass hh vv cp8s2x16f (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x16f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x16f _ _ _ (by norm_num) (by norm_num) bp8s2x16f
#print axioms gp8s2x16f

private noncomputable def cp8s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201301488,33473536,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,64636])
private theorem bp8s2xb8 : SqPack.T5.BitTree.pass hh vv cp8s2xb8 (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xb8 _ _ _ (by norm_num) (by norm_num) bp8s2xb8
#print axioms gp8s2xb8

private noncomputable def cp8s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,31868])
private theorem bp8s2xb9 : SqPack.T5.BitTree.pass hh vv cp8s2xb9 (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xb9 _ _ _ (by norm_num) (by norm_num) bp8s2xb9
#print axioms gp8s2xb9

end SqPack.T5.LI.K54_64_0
