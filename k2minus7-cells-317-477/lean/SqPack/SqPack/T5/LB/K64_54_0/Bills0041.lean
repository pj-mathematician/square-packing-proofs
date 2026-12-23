import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,523388] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,130620])
private theorem bp8s0x2bd : SqPack.T5.BitTree.pass hh vv cp8s0x2bd (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2bd _ _ _ (by norm_num) (by norm_num) bp8s0x2bd
#print axioms gp8s0x2bd

private noncomputable def cp8s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,1047676] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,268374000,33457152,97852])
private theorem bp8s0x15f : SqPack.T5.BitTree.pass hh vv cp8s0x15f (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x15f _ _ _ (by norm_num) (by norm_num) bp8s0x15f
#print axioms gp8s0x15f

private noncomputable def cp8s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8374272,268193728,1073217472,4159424,3196] [0,523836,254976,67047168,535035776,33528288,2094136,33526752,267403232,201265136,33457152,60])
private theorem bp8s0x160 : SqPack.T5.BitTree.pass hh vv cp8s0x160 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x160 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x160 _ _ _ (by norm_num) (by norm_num) bp8s0x160
#print axioms gp8s0x160

private noncomputable def cp8s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16746752,1047712,8374272,268193728,1073217472,4159424,3196] [0,523836,254976,67047168,535035776,33528288,2094136,33526752,267403232,201265136,33457152,60])
private theorem bp8s0x2c2 : SqPack.T5.BitTree.pass hh vv cp8s0x2c2 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2c2 _ _ _ (by norm_num) (by norm_num) bp8s0x2c2
#print axioms gp8s0x2c2

private noncomputable def cp8s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,268374000,33459200,60])
private theorem bp8s0x2c3 : SqPack.T5.BitTree.pass hh vv cp8s0x2c3 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2c3 _ _ _ (by norm_num) (by norm_num) bp8s0x2c3
#print axioms gp8s0x2c3

private noncomputable def cp8s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,3196] [0,523836,255360,67047168,535035776,33528288,2094584,33553376,267468768,268410864,33524736,1596])
private theorem bp8s0x162 : SqPack.T5.BitTree.pass hh vv cp8s0x162 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x162 _ _ _ (by norm_num) (by norm_num) bp8s0x162
#print axioms gp8s0x162

private noncomputable def cp8s0x58c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,3196] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,267763680,268410864,33524736,1596])
private theorem bp8s0x58c : SqPack.T5.BitTree.pass hh vv cp8s0x58c (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x58c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x58c _ _ _ (by norm_num) (by norm_num) bp8s0x58c
#print axioms gp8s0x58c

private noncomputable def cp8s0x58d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047712,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33551328,267468768,268406768,33459200,30268])
private theorem bp8s0x58d : SqPack.T5.BitTree.pass hh vv cp8s0x58d (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x58d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x58d _ _ _ (by norm_num) (by norm_num) bp8s0x58d
#print axioms gp8s0x58d

private noncomputable def cp8s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,254976,67047168,535035776,33528288,2094200,33526752,267468768,201265136,33459200,32316])
private theorem bp8s0x2c7 : SqPack.T5.BitTree.pass hh vv cp8s0x2c7 (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2c7 _ _ _ (by norm_num) (by norm_num) bp8s0x2c7
#print axioms gp8s0x2c7

end SqPack.T5.LB.K64_54_0
