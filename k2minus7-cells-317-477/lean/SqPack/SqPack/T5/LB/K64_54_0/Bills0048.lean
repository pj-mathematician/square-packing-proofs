import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4155328,523388] [0,523836,254976,67047168,534904704,33526240,2093112,33522656,267403232,201265136,33457152,32316])
private theorem bp8s0x5f8 : SqPack.T5.BitTree.pass hh vv cp8s0x5f8 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5f8 _ _ _ (by norm_num) (by norm_num) bp8s0x5f8
#print axioms gp8s0x5f8

private noncomputable def cp8s0x5f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1073217472,4155328,523388] [0,523836,254976,67047168,534904704,33526240,2093112,33522656,267403232,268374000,33459200,130620])
private theorem bp8s0x5f9 : SqPack.T5.BitTree.pass hh vv cp8s0x5f9 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5f9 _ _ _ (by norm_num) (by norm_num) bp8s0x5f9
#print axioms gp8s0x5f9

private noncomputable def cp8s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8375296,268193760,1073217472,4159424,523388] [0,523836,255360,67063552,535035776,33528288,2094200,33522656,267403232,268374000,33524736,130620])
private theorem bp8s0x2fd : SqPack.T5.BitTree.pass hh vv cp8s0x2fd (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2fd _ _ _ (by norm_num) (by norm_num) bp8s0x2fd
#print axioms gp8s0x2fd

private noncomputable def cp8s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,1047676] [0,523836,254976,67045120,534904704,33526240,2093112,33522656,267403232,201265136,33457152,97852])
private theorem bp8s0x17f : SqPack.T5.BitTree.pass hh vv cp8s0x17f (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x17f _ _ _ (by norm_num) (by norm_num) bp8s0x17f
#print axioms gp8s0x17f

private noncomputable def cp8s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,201297904,33457152,60])
private theorem bp8s0x180 : SqPack.T5.BitTree.pass hh vv cp8s0x180 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x180 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x180 _ _ _ (by norm_num) (by norm_num) bp8s0x180
#print axioms gp8s0x180

private noncomputable def cp8s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,201265136,33457152,60])
private theorem bp8s0x302 : SqPack.T5.BitTree.pass hh vv cp8s0x302 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x302 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x302 _ _ _ (by norm_num) (by norm_num) bp8s0x302
#print axioms gp8s0x302

private noncomputable def cp8s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,268374000,33459200,60])
private theorem bp8s0x303 : SqPack.T5.BitTree.pass hh vv cp8s0x303 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x303 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x303 _ _ _ (by norm_num) (by norm_num) bp8s0x303
#print axioms gp8s0x303

private noncomputable def cp8s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8379392,268263360,1073741760,4159424,3196] [0,523836,255360,67071744,535035776,33528288,2094584,33553376,267780064,268410864,33524736,1596])
private theorem bp8s0x182 : SqPack.T5.BitTree.pass hh vv cp8s0x182 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x182 _ _ _ (by norm_num) (by norm_num) bp8s0x182
#print axioms gp8s0x182

private noncomputable def cp8s0x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047776,8379392,268271584,1073741760,4159424,3196] [0,523836,255360,67071744,535035776,33528288,2094584,33553376,267780064,268410864,33524736,1596])
private theorem bp8s0x60c : SqPack.T5.BitTree.pass hh vv cp8s0x60c (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x60c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x60c _ _ _ (by norm_num) (by norm_num) bp8s0x60c
#print axioms gp8s0x60c

end SqPack.T5.LB.K64_54_0
