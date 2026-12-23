import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,65036])
private theorem bp7s0x95 : SqPack.T5.BitTree.pass hh vv cp7s0x95 (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x95 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x95 _ _ _ (by norm_num) (by norm_num) bp7s0x95
#print axioms gp7s0x95

private noncomputable def cp7s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,130572])
private theorem bp7s0x4b : SqPack.T5.BitTree.pass hh vv cp7s0x4b (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x4b _ _ _ (by norm_num) (by norm_num) bp7s0x4b
#print axioms gp7s0x4b

private noncomputable def cp7s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16760768,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x130 : SqPack.T5.BitTree.pass hh vv cp7s0x130 (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x130 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x130 _ _ _ (by norm_num) (by norm_num) bp7s0x130
#print axioms gp7s0x130

private noncomputable def cp7s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,4])
private theorem bp7s0x262 : SqPack.T5.BitTree.pass hh vv cp7s0x262 (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x262 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x262 _ _ _ (by norm_num) (by norm_num) bp7s0x262
#print axioms gp7s0x262

private noncomputable def cp7s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,1028])
private theorem bp7s0x263 : SqPack.T5.BitTree.pass hh vv cp7s0x263 (25/2048) (7/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x263 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x263 _ _ _ (by norm_num) (by norm_num) bp7s0x263
#print axioms gp7s0x263

private noncomputable def cp7s0x4c8 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x4c8 : SqPack.T5.BitTree.pass hh vv cp7s0x4c8 (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4c8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x4c8 _ _ _ (by norm_num) (by norm_num) bp7s0x4c8
#print axioms gp7s0x4c8

private noncomputable def cp7s0x4c9 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16716736,473825152,2091518,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,1540])
private theorem bp7s0x4c9 : SqPack.T5.BitTree.pass hh vv cp7s0x4c9 (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x4c9 _ _ _ (by norm_num) (by norm_num) bp7s0x4c9
#print axioms gp7s0x4c9

private noncomputable def cp7s0x265 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x265 : SqPack.T5.BitTree.pass hh vv cp7s0x265 (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x265 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x265 _ _ _ (by norm_num) (by norm_num) bp7s0x265
#print axioms gp7s0x265

private noncomputable def cp7s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp7s0x133 : SqPack.T5.BitTree.pass hh vv cp7s0x133 (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x133 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x133 _ _ _ (by norm_num) (by norm_num) bp7s0x133
#print axioms gp7s0x133

end SqPack.T5.LF.K64_35_1
