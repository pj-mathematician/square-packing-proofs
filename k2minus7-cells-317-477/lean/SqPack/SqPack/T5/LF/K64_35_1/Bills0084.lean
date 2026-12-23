import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1225 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,1540])
private theorem bp7s0x1225 : SqPack.T5.BitTree.pass hh vv cp7s0x1225 (11/1024) (25/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1225 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x1225 _ _ _ (by norm_num) (by norm_num) bp7s0x1225
#print axioms gp7s0x1225

private noncomputable def cp7s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046784,65280,8361984,4190592,16777152,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x913 : SqPack.T5.BitTree.pass hh vv cp7s0x913 (11/1024) (25/2048) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x913 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x913 _ _ _ (by norm_num) (by norm_num) bp7s0x913
#print axioms gp7s0x913

private noncomputable def cp7s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473825152,2091262,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,1540])
private theorem bp7s0x245 : SqPack.T5.BitTree.pass hh vv cp7s0x245 (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x245 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x245 _ _ _ (by norm_num) (by norm_num) bp7s0x245
#print axioms gp7s0x245

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

private noncomputable def cp7s0x250 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,15884])
private theorem bp7s0x250 : SqPack.T5.BitTree.pass hh vv cp7s0x250 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x250 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x250 _ _ _ (by norm_num) (by norm_num) bp7s0x250
#print axioms gp7s0x250

private noncomputable def cp7s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268])
private theorem bp7s0x251 : SqPack.T5.BitTree.pass hh vv cp7s0x251 (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x251 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x251 _ _ _ (by norm_num) (by norm_num) bp7s0x251
#print axioms gp7s0x251

private noncomputable def cp7s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473825152,2025726,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,65036])
private theorem bp7s0x129 : SqPack.T5.BitTree.pass hh vv cp7s0x129 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x129 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x129 _ _ _ (by norm_num) (by norm_num) bp7s0x129
#print axioms gp7s0x129

end SqPack.T5.LF.K64_35_1
