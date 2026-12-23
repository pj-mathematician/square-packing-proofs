import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp5s0x12c3 : SqPack.T5.BitTree.pass hh vv cp5s0x12c3 (1/1024) (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12c3 _ _ _ (by norm_num) (by norm_num) bp5s0x12c3
#print axioms gp5s0x12c3

private noncomputable def cp5s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x4b1 : SqPack.T5.BitTree.pass hh vv cp5s0x4b1 (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4b1 _ _ _ (by norm_num) (by norm_num) bp5s0x4b1
#print axioms gp5s0x4b1

private noncomputable def cp5s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x4b2 : SqPack.T5.BitTree.pass hh vv cp5s0x4b2 (1/1024) (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4b2 _ _ _ (by norm_num) (by norm_num) bp5s0x4b2
#print axioms gp5s0x4b2

private noncomputable def cp5s0x966 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x966 : SqPack.T5.BitTree.pass hh vv cp5s0x966 (1/1024) (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x966 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x966 _ _ _ (by norm_num) (by norm_num) bp5s0x966
#print axioms gp5s0x966

private noncomputable def cp5s0x967 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp5s0x967 : SqPack.T5.BitTree.pass hh vv cp5s0x967 (1/1024) (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x967 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x967 _ _ _ (by norm_num) (by norm_num) bp5s0x967
#print axioms gp5s0x967

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

private noncomputable def cp5s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,32268] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x12e : SqPack.T5.BitTree.pass hh vv cp5s0x12e (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12e _ _ _ (by norm_num) (by norm_num) bp5s0x12e
#print axioms gp5s0x12e

private noncomputable def cp5s0x4bc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp5s0x4bc : SqPack.T5.BitTree.pass hh vv cp5s0x4bc (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4bc _ _ _ (by norm_num) (by norm_num) bp5s0x4bc
#print axioms gp5s0x4bc

private noncomputable def cp5s0x4bd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081248,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x4bd : SqPack.T5.BitTree.pass hh vv cp5s0x4bd (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4bd _ _ _ (by norm_num) (by norm_num) bp5s0x4bd
#print axioms gp5s0x4bd

end SqPack.T5.LC.K35_64_0
