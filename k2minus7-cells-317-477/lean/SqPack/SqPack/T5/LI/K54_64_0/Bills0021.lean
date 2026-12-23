import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522160,2094200,33553376,267780064,268419056,33545216,114236] [0,2095358,260352,8371712,33540032,16747776,1047728,8374336,268177376,1072168896,4188096,261244])
private theorem bp8s1xf3 : SqPack.T5.BitTree.pass hh vv cp8s1xf3 (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1xf3 _ _ _ (by norm_num) (by norm_num) bp8s1xf3
#print axioms gp8s1xf3

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,195708])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,195708])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33543136,267468768,268410864,33475584,3644] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,124])
private theorem bp8s2x80 : SqPack.T5.BitTree.pass hh vv cp8s2x80 (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x80 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x80 _ _ _ (by norm_num) (by norm_num) bp8s2x80
#print axioms gp8s2x80

private noncomputable def cp8s2x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33528288,2094200,33553376,267780064,268410864,33475584,3644] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1072168896,4155328,124])
private theorem bp8s2x102 : SqPack.T5.BitTree.pass hh vv cp8s2x102 (1/512) (7/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x102 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x102 _ _ _ (by norm_num) (by norm_num) bp8s2x102
#print axioms gp8s2x102

private noncomputable def cp8s2x206 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201297904,33473536,1588] [0,2095358,260096,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,5244])
private theorem bp8s2x206 : SqPack.T5.BitTree.pass hh vv cp8s2x206 (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x206 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x206 _ _ _ (by norm_num) (by norm_num) bp8s2x206
#print axioms gp8s2x206

private noncomputable def cp8s2x40e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2093112,33526752,267403232,201297392,33473536,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,5244])
private theorem bp8s2x40e : SqPack.T5.BitTree.pass hh vv cp8s2x40e (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x40e _ _ _ (by norm_num) (by norm_num) bp8s2x40e
#print axioms gp8s2x40e

private noncomputable def cp8s2x40f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2093112,33526752,267403232,201297392,33473536,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,5244])
private theorem bp8s2x40f : SqPack.T5.BitTree.pass hh vv cp8s2x40f (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x40f _ _ _ (by norm_num) (by norm_num) bp8s2x40f
#print axioms gp8s2x40f

private noncomputable def cp8s2x104 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201297392,33473536,1588] [0,2095358,260096,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,7292])
private theorem bp8s2x104 : SqPack.T5.BitTree.pass hh vv cp8s2x104 (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x104 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x104 _ _ _ (by norm_num) (by norm_num) bp8s2x104
#print axioms gp8s2x104

end SqPack.T5.LI.K54_64_0
