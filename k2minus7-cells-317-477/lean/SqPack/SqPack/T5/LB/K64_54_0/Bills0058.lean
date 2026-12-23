import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047712,8374272,268193728,1006108608,4159424,523388] [0,523836,254976,67047168,534904704,33526240,2093112,33522656,267403232,201264624,33457152,13884])
private theorem bp8s0x1af : SqPack.T5.BitTree.pass hh vv cp8s0x1af (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1af _ _ _ (by norm_num) (by norm_num) bp8s0x1af
#print axioms gp8s0x1af

private noncomputable def cp8s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1006108608,4155328,3196] [0,523836,254976,67047168,535027584,33528288,2094200,33526752,266354656,201264624,33457152,32316])
private theorem bp8s0x1b0 : SqPack.T5.BitTree.pass hh vv cp8s0x1b0 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1b0 _ _ _ (by norm_num) (by norm_num) bp8s0x1b0
#print axioms gp8s0x1b0

private noncomputable def cp8s0x362 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4155328,3196] [0,523836,254976,67047168,535027584,33528288,2094136,33526752,266354656,201264624,33457152,32316])
private theorem bp8s0x362 : SqPack.T5.BitTree.pass hh vv cp8s0x362 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x362 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x362 _ _ _ (by norm_num) (by norm_num) bp8s0x362
#print axioms gp8s0x362

private noncomputable def cp8s0x363 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4159424,15484] [0,523836,254976,67047168,535027584,33528288,2094136,33526752,266354656,201264624,33457152,32316])
private theorem bp8s0x363 : SqPack.T5.BitTree.pass hh vv cp8s0x363 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x363 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x363 _ _ _ (by norm_num) (by norm_num) bp8s0x363
#print axioms gp8s0x363

private noncomputable def cp8s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16747776,1047712,8375296,268263360,1073741760,4159424,15484] [0,523836,255360,67071744,535035776,33528288,2094584,33551328,267468768,268374000,33524736,32316])
private theorem bp8s0xd9 : SqPack.T5.BitTree.pass hh vv cp8s0xd9 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xd9 _ _ _ (by norm_num) (by norm_num) bp8s0xd9
#print axioms gp8s0xd9

private noncomputable def cp8s0xda : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,162940] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,268374000,33459200,32316])
private theorem bp8s0xda : SqPack.T5.BitTree.pass hh vv cp8s0xda (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xda _ _ _ (by norm_num) (by norm_num) bp8s0xda
#print axioms gp8s0xda

private noncomputable def cp8s0x36c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4159424,31868] [0,523836,254976,67047168,535035776,33526240,2094136,33522656,267403232,201264624,33457152,32316])
private theorem bp8s0x36c : SqPack.T5.BitTree.pass hh vv cp8s0x36c (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x36c _ _ _ (by norm_num) (by norm_num) bp8s0x36c
#print axioms gp8s0x36c

private noncomputable def cp8s0x36d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1001914304,4155328,425084] [0,523836,253952,67045120,534896512,33526240,2093112,33522656,266354656,201262576,33457152,32316])
private theorem bp8s0x36d : SqPack.T5.BitTree.pass hh vv cp8s0x36d (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x36d _ _ _ (by norm_num) (by norm_num) bp8s0x36d
#print axioms gp8s0x36d

private noncomputable def cp8s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1001914304,4155328,949372] [0,523836,253952,67047168,534896512,33526240,2093112,33522656,266354656,201262576,33457152,32316])
private theorem bp8s0x1b7 : SqPack.T5.BitTree.pass hh vv cp8s0x1b7 (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1b7 _ _ _ (by norm_num) (by norm_num) bp8s0x1b7
#print axioms gp8s0x1b7

end SqPack.T5.LB.K64_54_0
