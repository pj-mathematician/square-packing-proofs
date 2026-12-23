import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x401 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [0,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,2091262,0])
private theorem bp5s0x401 : SqPack.T5.BitTree.pass hh vv cp5s0x401 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x401 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x401 _ _ _ (by norm_num) (by norm_num) bp5s0x401
#print axioms gp5s0x401

private noncomputable def cp5s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,516] [0,15872,508928,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp5s0x201 : SqPack.T5.BitTree.pass hh vv cp5s0x201 (1/128) (11/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x201 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x201 _ _ _ (by norm_num) (by norm_num) bp5s0x201
#print axioms gp5s0x201

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [0,15872,508928,268377600,1046912,65280,8355840,4190592,16726976,473825152,2091262,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,516] [0,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,3596] [0,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,2091262,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [0,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [0,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,2095358,0])
private theorem bp5s0x10c : SqPack.T5.BitTree.pass hh vv cp5s0x10c (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x10c _ _ _ (by norm_num) (by norm_num) bp5s0x10c
#print axioms gp5s0x10c

private noncomputable def cp5s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,508928,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x10d : SqPack.T5.BitTree.pass hh vv cp5s0x10d (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x10d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x10d _ _ _ (by norm_num) (by norm_num) bp5s0x10d
#print axioms gp5s0x10d

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,7692] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

end SqPack.T5.LA.K35_64_1
