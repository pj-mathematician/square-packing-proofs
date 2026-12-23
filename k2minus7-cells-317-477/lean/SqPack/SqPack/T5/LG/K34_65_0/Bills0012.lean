import SqPack.T5.LG.K34_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K34_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,33546112,4170720,8387376,4191200,3665376,1048528,1034720,524156,0] [0,261886,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,2812])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162272,8386576,4186336,3662048,1048336,1034240,523788,0] [0,261886,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,64254])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,260862])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,130814,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,260862])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3662048,1048528,1034240,523868,0] [0,130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,260862])
private theorem bp7s0x6a : SqPack.T5.BitTree.pass hh vv cp7s0x6a (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x6a _ _ _ (by norm_num) (by norm_num) bp7s0x6a
#print axioms gp7s0x6a

private noncomputable def cp7s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3662048,1048528,1034496,523868,0] [0,130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,260862])
private theorem bp7s0x6b : SqPack.T5.BitTree.pass hh vv cp7s0x6b (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x6b _ _ _ (by norm_num) (by norm_num) bp7s0x6b
#print axioms gp7s0x6b

private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,130814,3968,507904,33553920,523264,32640,8355840,1047680,16725952,507379584,260862])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3664096,1048528,1034496,523900,0] [0,261886,3968,507904,33553920,523264,32640,8355840,1047680,16726976,507379584,260862])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,31442816,4162528,8386576,4186336,3664352,1048528,1034496,524156,0] [0,261886,3968,507904,33553920,523264,32640,8355840,523392,16726976,507379584,260862])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (5/1024) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

end SqPack.T5.LG.K34_65_0
