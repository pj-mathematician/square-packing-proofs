import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,7692] [0,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp5s0x12c : SqPack.T5.BitTree.pass hh vv cp5s0x12c (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12c _ _ _ (by norm_num) (by norm_num) bp5s0x12c
#print axioms gp5s0x12c

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,7692] [0,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,32268] [0,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x268 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp5s0x268 : SqPack.T5.BitTree.pass hh vv cp5s0x268 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x268 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x268 _ _ _ (by norm_num) (by norm_num) bp5s0x268
#print axioms gp5s0x268

private noncomputable def cp5s0x269 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,32268] [0,15872,508928,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x269 : SqPack.T5.BitTree.pass hh vv cp5s0x269 (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x269 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x269 _ _ _ (by norm_num) (by norm_num) bp5s0x269
#print axioms gp5s0x269

private noncomputable def cp5s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x135 : SqPack.T5.BitTree.pass hh vv cp5s0x135 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x135 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x135 _ _ _ (by norm_num) (by norm_num) bp5s0x135
#print axioms gp5s0x135

private noncomputable def cp5s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,32268] [0,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x136 : SqPack.T5.BitTree.pass hh vv cp5s0x136 (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x136 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x136 _ _ _ (by norm_num) (by norm_num) bp5s0x136
#print axioms gp5s0x136

private noncomputable def cp5s0x26e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081248,4193296,4186336,1831136,1048336,1034240,163340] [0,15872,508928,268377600,1046912,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp5s0x26e : SqPack.T5.BitTree.pass hh vv cp5s0x26e (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x26e _ _ _ (by norm_num) (by norm_num) bp5s0x26e
#print axioms gp5s0x26e

end SqPack.T5.LA.K35_64_1
