import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33553376,267468768,201297904,33457152,32316])
private theorem bp8s0x6e0 : SqPack.T5.BitTree.pass hh vv cp8s0x6e0 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e0 _ _ _ (by norm_num) (by norm_num) bp8s0x6e0
#print axioms gp8s0x6e0

private noncomputable def cp8s0x6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33551328,267468768,201297392,33457152,130620])
private theorem bp8s0x6e1 : SqPack.T5.BitTree.pass hh vv cp8s0x6e1 (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e1 _ _ _ (by norm_num) (by norm_num) bp8s0x6e1
#print axioms gp8s0x6e1

private noncomputable def cp8s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33551328,267468768,201297904,33457152,130620])
private theorem bp8s0x371 : SqPack.T5.BitTree.pass hh vv cp8s0x371 (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x371 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x371 _ _ _ (by norm_num) (by norm_num) bp8s0x371
#print axioms gp8s0x371

private noncomputable def cp8s0xdc8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33551328,267468768,201297904,33457152,32316])
private theorem bp8s0xdc8 : SqPack.T5.BitTree.pass hh vv cp8s0xdc8 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xdc8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xdc8 _ _ _ (by norm_num) (by norm_num) bp8s0xdc8
#print axioms gp8s0xdc8

private noncomputable def cp8s0xdc9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,201265136,33457152,130620])
private theorem bp8s0xdc9 : SqPack.T5.BitTree.pass hh vv cp8s0xdc9 (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xdc9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xdc9 _ _ _ (by norm_num) (by norm_num) bp8s0xdc9
#print axioms gp8s0xdc9

private noncomputable def cp8s0x6e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8372224,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33551328,267468768,201297904,33457152,130620])
private theorem bp8s0x6e5 : SqPack.T5.BitTree.pass hh vv cp8s0x6e5 (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e5 _ _ _ (by norm_num) (by norm_num) bp8s0x6e5
#print axioms gp8s0x6e5

private noncomputable def cp8s0xdcc : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094584,33553376,267468768,268406768,33459200,32316])
private theorem bp8s0xdcc : SqPack.T5.BitTree.pass hh vv cp8s0xdcc (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xdcc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xdcc _ _ _ (by norm_num) (by norm_num) bp8s0xdcc
#print axioms gp8s0xdcc

private noncomputable def cp8s0xdcd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094328,33543136,267468768,201265136,33457152,130620])
private theorem bp8s0xdcd : SqPack.T5.BitTree.pass hh vv cp8s0xdcd (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xdcd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xdcd _ _ _ (by norm_num) (by norm_num) bp8s0xdcd
#print axioms gp8s0xdcd

private noncomputable def cp8s0x6e7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,267468768,268406768,33459200,130620])
private theorem bp8s0x6e7 : SqPack.T5.BitTree.pass hh vv cp8s0x6e7 (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e7 _ _ _ (by norm_num) (by norm_num) bp8s0x6e7
#print axioms gp8s0x6e7

end SqPack.T5.LB.K64_54_0
