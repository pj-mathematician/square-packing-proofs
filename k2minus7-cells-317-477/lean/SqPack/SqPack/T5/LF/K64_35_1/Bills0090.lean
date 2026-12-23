import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x598 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x598 : SqPack.T5.BitTree.pass hh vv cp7s0x598 (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x598 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x598 _ _ _ (by norm_num) (by norm_num) bp7s0x598
#print axioms gp7s0x598

private noncomputable def cp7s0x599 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,6258688,2093440,16749504,473956224,2025982,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,1540])
private theorem bp7s0x599 : SqPack.T5.BitTree.pass hh vv cp7s0x599 (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x599 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x599 _ _ _ (by norm_num) (by norm_num) bp7s0x599
#print axioms gp7s0x599

private noncomputable def cp7s0x2cd : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp7s0x2cd : SqPack.T5.BitTree.pass hh vv cp7s0x2cd (37/2048) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2cd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x2cd _ _ _ (by norm_num) (by norm_num) bp7s0x2cd
#print axioms gp7s0x2cd

private noncomputable def cp7s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8361984,2093440,16757696,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,1548])
private theorem bp7s0x167 : SqPack.T5.BitTree.pass hh vv cp7s0x167 (37/2048) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x167 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x167 _ _ _ (by norm_num) (by norm_num) bp7s0x167
#print axioms gp7s0x167

private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,15884])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (17/1024) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

private noncomputable def cp7s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,15884])
private theorem bp7s0x170 : SqPack.T5.BitTree.pass hh vv cp7s0x170 (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x170 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x170 _ _ _ (by norm_num) (by norm_num) bp7s0x170
#print axioms gp7s0x170

private noncomputable def cp7s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp7s0x171 : SqPack.T5.BitTree.pass hh vv cp7s0x171 (17/1024) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x171 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x171 _ _ _ (by norm_num) (by norm_num) bp7s0x171
#print axioms gp7s0x171

private noncomputable def cp7s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,65036])
private theorem bp7s0xb9 : SqPack.T5.BitTree.pass hh vv cp7s0xb9 (17/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xb9 _ _ _ (by norm_num) (by norm_num) bp7s0xb9
#print axioms gp7s0xb9

end SqPack.T5.LF.K64_35_1
