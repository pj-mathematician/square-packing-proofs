import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,201265136,33457152,32316])
private theorem bp8s0x6e8 : SqPack.T5.BitTree.pass hh vv cp8s0x6e8 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e8 _ _ _ (by norm_num) (by norm_num) bp8s0x6e8
#print axioms gp8s0x6e8

private noncomputable def cp8s0x6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4155328,15484] [0,523836,254976,67047168,535035776,33528288,2094136,33526752,267403232,201264624,33457152,130620])
private theorem bp8s0x6e9 : SqPack.T5.BitTree.pass hh vv cp8s0x6e9 (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6e9 _ _ _ (by norm_num) (by norm_num) bp8s0x6e9
#print axioms gp8s0x6e9

private noncomputable def cp8s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4155328,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,201264624,33457152,130620])
private theorem bp8s0x375 : SqPack.T5.BitTree.pass hh vv cp8s0x375 (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x375 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x375 _ _ _ (by norm_num) (by norm_num) bp8s0x375
#print axioms gp8s0x375

private noncomputable def cp8s0x6ec : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,31868] [0,523836,255360,67047168,535035776,33528288,2094328,33551328,267403232,268374000,33459200,32316])
private theorem bp8s0x6ec : SqPack.T5.BitTree.pass hh vv cp8s0x6ec (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6ec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6ec _ _ _ (by norm_num) (by norm_num) bp8s0x6ec
#print axioms gp8s0x6ec

private noncomputable def cp8s0x6ed : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,31868] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,201264624,33457152,130620])
private theorem bp8s0x6ed : SqPack.T5.BitTree.pass hh vv cp8s0x6ed (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6ed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x6ed _ _ _ (by norm_num) (by norm_num) bp8s0x6ed
#print axioms gp8s0x6ed

private noncomputable def cp8s0x377 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,31868] [0,523836,255232,67047168,535035776,33528288,2094328,33543136,267403232,268374000,33459200,130620])
private theorem bp8s0x377 : SqPack.T5.BitTree.pass hh vv cp8s0x377 (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x377 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x377 _ _ _ (by norm_num) (by norm_num) bp8s0x377
#print axioms gp8s0x377

private noncomputable def cp8s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,31868] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,268374000,33459200,32316])
private theorem bp8s0xde0 : SqPack.T5.BitTree.pass hh vv cp8s0xde0 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xde0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xde0 _ _ _ (by norm_num) (by norm_num) bp8s0xde0
#print axioms gp8s0xde0

private noncomputable def cp8s0x1bc2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268193728,1073217472,4159424,31868] [0,523836,255360,67063552,535035776,33528288,2094584,33543136,267403232,268374000,33524736,32316])
private theorem bp8s0x1bc2 : SqPack.T5.BitTree.pass hh vv cp8s0x1bc2 (5/1024) (3/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1bc2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1bc2 _ _ _ (by norm_num) (by norm_num) bp8s0x1bc2
#print axioms gp8s0x1bc2

private noncomputable def cp8s0x1bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268263360,1073741760,4159424,31868] [0,523836,255360,67071744,535035776,33528288,2094584,33553376,267403232,268374000,33524736,97852])
private theorem bp8s0x1bc3 : SqPack.T5.BitTree.pass hh vv cp8s0x1bc3 (5/1024) (3/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1bc3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1bc3 _ _ _ (by norm_num) (by norm_num) bp8s0x1bc3
#print axioms gp8s0x1bc3

end SqPack.T5.LB.K64_54_0
