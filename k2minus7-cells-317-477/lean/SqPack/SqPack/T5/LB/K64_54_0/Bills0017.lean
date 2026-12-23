import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x8cc : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177376,1072168896,4155328,31868] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,268374000,33524736,32316])
private theorem bp8s0x8cc : SqPack.T5.BitTree.pass hh vv cp8s0x8cc 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x8cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8cc _ _ _ (by norm_num) (by norm_num) bp8s0x8cc
#print axioms gp8s0x8cc

private noncomputable def cp8s0x8cd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,130620])
private theorem bp8s0x8cd : SqPack.T5.BitTree.pass hh vv cp8s0x8cd 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x8cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8cd _ _ _ (by norm_num) (by norm_num) bp8s0x8cd
#print axioms gp8s0x8cd

private noncomputable def cp8s0x467 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,31868] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,130620])
private theorem bp8s0x467 : SqPack.T5.BitTree.pass hh vv cp8s0x467 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x467 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x467 _ _ _ (by norm_num) (by norm_num) bp8s0x467
#print axioms gp8s0x467

private noncomputable def cp8s0x8d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,32316])
private theorem bp8s0x8d0 : SqPack.T5.BitTree.pass hh vv cp8s0x8d0 (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8d0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8d0 _ _ _ (by norm_num) (by norm_num) bp8s0x8d0
#print axioms gp8s0x8d0

private noncomputable def cp8s0x8d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,3196] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,130620])
private theorem bp8s0x8d1 : SqPack.T5.BitTree.pass hh vv cp8s0x8d1 (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8d1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8d1 _ _ _ (by norm_num) (by norm_num) bp8s0x8d1
#print axioms gp8s0x8d1

private noncomputable def cp8s0x469 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,130620])
private theorem bp8s0x469 : SqPack.T5.BitTree.pass hh vv cp8s0x469 (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x469 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x469 _ _ _ (by norm_num) (by norm_num) bp8s0x469
#print axioms gp8s0x469

private noncomputable def cp8s0x11a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,32316])
private theorem bp8s0x11a8 : SqPack.T5.BitTree.pass hh vv cp8s0x11a8 (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x11a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x11a8 _ _ _ (by norm_num) (by norm_num) bp8s0x11a8
#print axioms gp8s0x11a8

private noncomputable def cp8s0x11a9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,3196] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,130620])
private theorem bp8s0x11a9 : SqPack.T5.BitTree.pass hh vv cp8s0x11a9 (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x11a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x11a9 _ _ _ (by norm_num) (by norm_num) bp8s0x11a9
#print axioms gp8s0x11a9

private noncomputable def cp8s0x8d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,130620])
private theorem bp8s0x8d5 : SqPack.T5.BitTree.pass hh vv cp8s0x8d5 (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x8d5 _ _ _ (by norm_num) (by norm_num) bp8s0x8d5
#print axioms gp8s0x8d5

end SqPack.T5.LB.K64_54_0
