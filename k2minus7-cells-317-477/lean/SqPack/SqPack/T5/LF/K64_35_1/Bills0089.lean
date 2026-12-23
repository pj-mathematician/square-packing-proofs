import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,130572])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (7/512) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x160 : SqPack.T5.BitTree.pass hh vv cp7s0x160 (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x160 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x160 _ _ _ (by norm_num) (by norm_num) bp7s0x160
#print axioms gp7s0x160

private noncomputable def cp7s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8357888,2093440,16757696,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,4])
private theorem bp7s0x2c2 : SqPack.T5.BitTree.pass hh vv cp7s0x2c2 (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x2c2 _ _ _ (by norm_num) (by norm_num) bp7s0x2c2
#print axioms gp7s0x2c2

private noncomputable def cp7s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1028])
private theorem bp7s0x2c3 : SqPack.T5.BitTree.pass hh vv cp7s0x2c3 (17/1024) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x2c3 _ _ _ (by norm_num) (by norm_num) bp7s0x2c3
#print axioms gp7s0x2c3

private noncomputable def cp7s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0xb1 : SqPack.T5.BitTree.pass hh vv cp7s0xb1 (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0xb1 _ _ _ (by norm_num) (by norm_num) bp7s0xb1
#print axioms gp7s0xb1

private noncomputable def cp7s0x590 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16776128,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x590 : SqPack.T5.BitTree.pass hh vv cp7s0x590 (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x590 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x590 _ _ _ (by norm_num) (by norm_num) bp7s0x590
#print axioms gp7s0x590

private noncomputable def cp7s0x591 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473956224,2091518,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,1540])
private theorem bp7s0x591 : SqPack.T5.BitTree.pass hh vv cp7s0x591 (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x591 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x591 _ _ _ (by norm_num) (by norm_num) bp7s0x591
#print axioms gp7s0x591

private noncomputable def cp7s0x2c9 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x2c9 : SqPack.T5.BitTree.pass hh vv cp7s0x2c9 (17/1024) (37/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x2c9 _ _ _ (by norm_num) (by norm_num) bp7s0x2c9
#print axioms gp7s0x2c9

private noncomputable def cp7s0x165 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp7s0x165 : SqPack.T5.BitTree.pass hh vv cp7s0x165 (17/1024) (37/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x165 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x165 _ _ _ (by norm_num) (by norm_num) bp7s0x165
#print axioms gp7s0x165

end SqPack.T5.LF.K64_35_1
