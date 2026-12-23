import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [352,2095358,129024,8363008,16762752,16744704,490528,8372224,268177344,866615232,4153536,0] [0,245500,57728,67063552,535027584,31431136,2078200,14679008,233170912,64992752,16700416,252])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [352,2095358,129024,8363008,16762752,16744704,490528,8372224,268177344,866615232,4153536,0] [0,245308,57728,67063552,535027584,31431136,2095096,14679008,233170912,67089904,16700416,252])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [352,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866615232,4153536,0] [0,245308,57728,67071744,535027584,31431136,2095096,14679008,266856416,67089904,16700416,14076])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,245308,188416,67047168,535027584,31431136,2094200,16774112,266418144,201299440,33473536,60])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866615232,4154304,0] [0,245308,188416,67047168,535027584,31431136,2094200,14652384,266414048,201299440,33473536,1788])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,260096,8363008,33539968,16744704,1047552,8372224,268177344,1005060032,4155328,0] [0,523836,255360,67075840,535027584,33529824,2095096,16777184,266862560,201310192,33479680,13884])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4154304,0] [0,245308,188416,67047168,535027584,31431136,2094200,16749536,266418144,201299440,33473536,32508])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,0] [0,523836,254976,67047168,535035776,33528288,2094200,33543136,267468768,201302000,33475584,98044])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,261692,188416,67047168,535027584,31431136,2094200,16774112,266420192,201301488,33473536,60])
private theorem bp7s1x4 : SqPack.T5.BitTree.pass hh vv cp7s1x4 (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s1x4 _ _ _ (by norm_num) (by norm_num) bp7s1x4
#print axioms gp7s1x4

end SqPack.T5.LB.K64_54_0
