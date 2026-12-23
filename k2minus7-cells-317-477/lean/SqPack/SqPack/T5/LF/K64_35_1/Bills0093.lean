import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8357888,2093440,16757696,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,15884])
private theorem bp7s0x6b : SqPack.T5.BitTree.pass hh vv cp7s0x6b (23/1024) (13/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x6b _ _ _ (by norm_num) (by norm_num) bp7s0x6b
#print axioms gp7s0x6b

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473825152,2025726,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,130572])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (13/512) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091518,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,9740])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,65036])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,376832,264183296,1046528,65280,6258688,1831296,16716736,473825152,2025726,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,130572])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

end SqPack.T5.LF.K64_35_1
