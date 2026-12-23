import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x519 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473956224,2091518,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,1540])
private theorem bp7s0x519 : SqPack.T5.BitTree.pass hh vv cp7s0x519 (31/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x519 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x519 _ _ _ (by norm_num) (by norm_num) bp7s0x519
#print axioms gp7s0x519

private noncomputable def cp7s0x28d : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x28d : SqPack.T5.BitTree.pass hh vv cp7s0x28d (31/2048) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x28d _ _ _ (by norm_num) (by norm_num) bp7s0x28d
#print axioms gp7s0x28d

private noncomputable def cp7s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp7s0x147 : SqPack.T5.BitTree.pass hh vv cp7s0x147 (31/2048) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x147 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x147 _ _ _ (by norm_num) (by norm_num) bp7s0x147
#print axioms gp7s0x147

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046784,65280,8361984,4191104,16777152,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8361984,4190592,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (7/512) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp7s0x150 : SqPack.T5.BitTree.pass hh vv cp7s0x150 (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x150 _ _ _ (by norm_num) (by norm_num) bp7s0x150
#print axioms gp7s0x150

private noncomputable def cp7s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp7s0x151 : SqPack.T5.BitTree.pass hh vv cp7s0x151 (7/512) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x151 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x151 _ _ _ (by norm_num) (by norm_num) bp7s0x151
#print axioms gp7s0x151

private noncomputable def cp7s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp7s0xa9 : SqPack.T5.BitTree.pass hh vv cp7s0xa9 (7/512) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xa9 _ _ _ (by norm_num) (by norm_num) bp7s0xa9
#print axioms gp7s0xa9

private noncomputable def cp7s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473825152,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,65036])
private theorem bp7s0x55 : SqPack.T5.BitTree.pass hh vv cp7s0x55 (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x55 _ _ _ (by norm_num) (by norm_num) bp7s0x55
#print axioms gp7s0x55

end SqPack.T5.LF.K64_35_1
