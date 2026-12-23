import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,7692] [0,15872,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp5s0xa6 : SqPack.T5.BitTree.pass hh vv cp5s0xa6 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0xa6 _ _ _ (by norm_num) (by norm_num) bp5s0xa6
#print axioms gp5s0xa6

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,24076] [0,15872,508928,268377600,1046912,65280,8357888,4190592,16744384,473825152,2091262,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,32268] [0,7680,508928,268377600,1046784,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,228876] [0,15872,508928,268377600,1046784,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x2a8 : SqPack.T5.BitTree.pass hh vv cp5s0x2a8 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2a8 _ _ _ (by norm_num) (by norm_num) bp5s0x2a8
#print axioms gp5s0x2a8

private noncomputable def cp5s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,32268] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp5s0x2a9 : SqPack.T5.BitTree.pass hh vv cp5s0x2a9 (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2a9 _ _ _ (by norm_num) (by norm_num) bp5s0x2a9
#print axioms gp5s0x2a9

private noncomputable def cp5s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788] [0,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2091262,0])
private theorem bp5s0x155 : SqPack.T5.BitTree.pass hh vv cp5s0x155 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x155 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x155 _ _ _ (by norm_num) (by norm_num) bp5s0x155
#print axioms gp5s0x155

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [0,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x580 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [0,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp5s0x580 : SqPack.T5.BitTree.pass hh vv cp5s0x580 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x580 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x580 _ _ _ (by norm_num) (by norm_num) bp5s0x580
#print axioms gp5s0x580

end SqPack.T5.LA.K35_64_1
