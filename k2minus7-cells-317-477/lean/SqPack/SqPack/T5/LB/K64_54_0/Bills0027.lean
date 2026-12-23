import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2730 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047728,8375296,268193760,1073217472,4192192,3196] [0,523836,255360,67071744,535035776,33528304,2094584,33553376,267763680,268406768,33524736,32316])
private theorem bp8s0x2730 : SqPack.T5.BitTree.pass hh vv cp8s0x2730 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2730 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2730 _ _ _ (by norm_num) (by norm_num) bp8s0x2730
#print axioms gp8s0x2730

private noncomputable def cp8s0x2731 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4155328,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,268374000,33524736,32316])
private theorem bp8s0x2731 : SqPack.T5.BitTree.pass hh vv cp8s0x2731 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2731 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x2731 _ _ _ (by norm_num) (by norm_num) bp8s0x2731
#print axioms gp8s0x2731

private noncomputable def cp8s0x1399 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193760,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094200,33526752,267468768,268374000,33524736,32316])
private theorem bp8s0x1399 : SqPack.T5.BitTree.pass hh vv cp8s0x1399 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1399 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1399 _ _ _ (by norm_num) (by norm_num) bp8s0x1399
#print axioms gp8s0x1399

private noncomputable def cp8s0x9cd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047600,8374272,268193760,1073217472,4159424,15484] [0,523836,255232,67047168,535035776,33528288,2094584,33553376,267468768,268406768,33524736,130620])
private theorem bp8s0x9cd : SqPack.T5.BitTree.pass hh vv cp8s0x9cd (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x9cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x9cd _ _ _ (by norm_num) (by norm_num) bp8s0x9cd
#print axioms gp8s0x9cd

private noncomputable def cp8s0x139c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193760,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094328,33543136,267468768,268374000,33524736,130620])
private theorem bp8s0x139c : SqPack.T5.BitTree.pass hh vv cp8s0x139c (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x139c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x139c _ _ _ (by norm_num) (by norm_num) bp8s0x139c
#print axioms gp8s0x139c

private noncomputable def cp8s0x139d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,15484] [0,523836,254976,67047168,535035776,33526240,2094136,33526752,267403232,268374000,33524736,130620])
private theorem bp8s0x139d : SqPack.T5.BitTree.pass hh vv cp8s0x139d (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x139d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x139d _ _ _ (by norm_num) (by norm_num) bp8s0x139d
#print axioms gp8s0x139d

private noncomputable def cp8s0x9cf : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8372224,268177344,1073217472,4155328,15484] [0,523836,254976,67047168,535035776,33528288,2094136,33526752,267403232,268374000,33524736,130620])
private theorem bp8s0x9cf : SqPack.T5.BitTree.pass hh vv cp8s0x9cf (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x9cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x9cf _ _ _ (by norm_num) (by norm_num) bp8s0x9cf
#print axioms gp8s0x9cf

private noncomputable def cp8s0x9d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,15484] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,32316])
private theorem bp8s0x9d0 : SqPack.T5.BitTree.pass hh vv cp8s0x9d0 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x9d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x9d0 _ _ _ (by norm_num) (by norm_num) bp8s0x9d0
#print axioms gp8s0x9d0

private noncomputable def cp8s0x13a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,15484] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,32316])
private theorem bp8s0x13a2 : SqPack.T5.BitTree.pass hh vv cp8s0x13a2 (1/1024) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x13a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x13a2 _ _ _ (by norm_num) (by norm_num) bp8s0x13a2
#print axioms gp8s0x13a2

end SqPack.T5.LB.K64_54_0
