import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8372224,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33551328,267468768,268406768,33459200,130620])
private theorem bp8s0x2f1 : SqPack.T5.BitTree.pass hh vv cp8s0x2f1 (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2f1 _ _ _ (by norm_num) (by norm_num) bp8s0x2f1
#print axioms gp8s0x2f1

private noncomputable def cp8s0xbc8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33551328,267468768,268406768,33459200,32316])
private theorem bp8s0xbc8 : SqPack.T5.BitTree.pass hh vv cp8s0xbc8 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xbc8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xbc8 _ _ _ (by norm_num) (by norm_num) bp8s0xbc8
#print axioms gp8s0xbc8

private noncomputable def cp8s0xbc9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1073217472,4155328,3196] [0,523836,254976,67047168,535035776,33528288,2094200,33526752,267403232,201265136,33459200,130620])
private theorem bp8s0xbc9 : SqPack.T5.BitTree.pass hh vv cp8s0xbc9 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xbc9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xbc9 _ _ _ (by norm_num) (by norm_num) bp8s0xbc9
#print axioms gp8s0xbc9

private noncomputable def cp8s0x5e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268177344,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33543136,267468768,268406768,33459200,130620])
private theorem bp8s0x5e5 : SqPack.T5.BitTree.pass hh vv cp8s0x5e5 (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x5e5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5e5 _ _ _ (by norm_num) (by norm_num) bp8s0x5e5
#print axioms gp8s0x5e5

private noncomputable def cp8s0xbcc : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047728,8375296,268263392,1073741760,4159424,15484] [0,523836,255360,67071744,535035776,33528288,2095096,33553376,267780064,268410864,33524736,32316])
private theorem bp8s0xbcc : SqPack.T5.BitTree.pass hh vv cp8s0xbcc (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xbcc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xbcc _ _ _ (by norm_num) (by norm_num) bp8s0xbcc
#print axioms gp8s0xbcc

private noncomputable def cp8s0xbcd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094328,33543136,267468768,268374000,33459200,130620])
private theorem bp8s0xbcd : SqPack.T5.BitTree.pass hh vv cp8s0xbcd (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xbcd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xbcd _ _ _ (by norm_num) (by norm_num) bp8s0xbcd
#print axioms gp8s0xbcd

private noncomputable def cp8s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047600,8379392,268271584,1073741760,4192192,15484] [0,523836,255360,67075840,535035776,33529328,2095096,33553376,267911136,268410864,33524736,130620])
private theorem bp8s0x5e7 : SqPack.T5.BitTree.pass hh vv cp8s0x5e7 (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5e7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5e7 _ _ _ (by norm_num) (by norm_num) bp8s0x5e7
#print axioms gp8s0x5e7

private noncomputable def cp8s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094328,33551328,267468768,268374000,33459200,32316])
private theorem bp8s0x5e8 : SqPack.T5.BitTree.pass hh vv cp8s0x5e8 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5e8 _ _ _ (by norm_num) (by norm_num) bp8s0x5e8
#print axioms gp8s0x5e8

private noncomputable def cp8s0x5e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,15484] [0,523836,254976,67047168,535035776,33528288,2094136,33526752,267403232,201265136,33457152,130620])
private theorem bp8s0x5e9 : SqPack.T5.BitTree.pass hh vv cp8s0x5e9 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x5e9 _ _ _ (by norm_num) (by norm_num) bp8s0x5e9
#print axioms gp8s0x5e9

end SqPack.T5.LB.K64_54_0
