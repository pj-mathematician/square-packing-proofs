import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x11c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,31868] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,130620])
private theorem bp8s0x11c6 : SqPack.T5.BitTree.pass hh vv cp8s0x11c6 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x11c6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x11c6 _ _ _ (by norm_num) (by norm_num) bp8s0x11c6
#print axioms gp8s0x11c6

private noncomputable def cp8s0x11c7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,162940] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,268374000,33524736,130620])
private theorem bp8s0x11c7 : SqPack.T5.BitTree.pass hh vv cp8s0x11c7 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x11c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x11c7 _ _ _ (by norm_num) (by norm_num) bp8s0x11c7
#print axioms gp8s0x11c7

private noncomputable def cp8s0x8e4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,425084] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,32316])
private theorem bp8s0x8e4 : SqPack.T5.BitTree.pass hh vv cp8s0x8e4 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8e4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8e4 _ _ _ (by norm_num) (by norm_num) bp8s0x8e4
#print axioms gp8s0x8e4

private noncomputable def cp8s0x8e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,425084] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,130620])
private theorem bp8s0x8e5 : SqPack.T5.BitTree.pass hh vv cp8s0x8e5 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8e5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8e5 _ _ _ (by norm_num) (by norm_num) bp8s0x8e5
#print axioms gp8s0x8e5

private noncomputable def cp8s0x473 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,425084] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,130620])
private theorem bp8s0x473 : SqPack.T5.BitTree.pass hh vv cp8s0x473 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x473 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x473 _ _ _ (by norm_num) (by norm_num) bp8s0x473
#print axioms gp8s0x473

private noncomputable def cp8s0x8e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,457852] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,32316])
private theorem bp8s0x8e8 : SqPack.T5.BitTree.pass hh vv cp8s0x8e8 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8e8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8e8 _ _ _ (by norm_num) (by norm_num) bp8s0x8e8
#print axioms gp8s0x8e8

private noncomputable def cp8s0x8e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,457852] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,130620])
private theorem bp8s0x8e9 : SqPack.T5.BitTree.pass hh vv cp8s0x8e9 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8e9 _ _ _ (by norm_num) (by norm_num) bp8s0x8e9
#print axioms gp8s0x8e9

private noncomputable def cp8s0x475 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,457852] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,130620])
private theorem bp8s0x475 : SqPack.T5.BitTree.pass hh vv cp8s0x475 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x475 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x475 _ _ _ (by norm_num) (by norm_num) bp8s0x475
#print axioms gp8s0x475

private noncomputable def cp8s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,982140] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,97852])
private theorem bp8s0x23b : SqPack.T5.BitTree.pass hh vv cp8s0x23b 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x23b _ _ _ (by norm_num) (by norm_num) bp8s0x23b
#print axioms gp8s0x23b

end SqPack.T5.LB.K64_54_0
