import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp5s0x913 : SqPack.T5.BitTree.pass hh vv cp5s0x913 0 (1/2048) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x913 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x913 _ _ _ (by norm_num) (by norm_num) bp5s0x913
#print axioms gp5s0x913

private noncomputable def cp5s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x245 : SqPack.T5.BitTree.pass hh vv cp5s0x245 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x245 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x245 _ _ _ (by norm_num) (by norm_num) bp5s0x245
#print axioms gp5s0x245

private noncomputable def cp5s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,32268] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x48c : SqPack.T5.BitTree.pass hh vv cp5s0x48c 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x48c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x48c _ _ _ (by norm_num) (by norm_num) bp5s0x48c
#print axioms gp5s0x48c

private noncomputable def cp5s0x91a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp5s0x91a : SqPack.T5.BitTree.pass hh vv cp5s0x91a 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x91a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x91a _ _ _ (by norm_num) (by norm_num) bp5s0x91a
#print axioms gp5s0x91a

private noncomputable def cp5s0x91b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081248,4193296,4186336,1831136,1048336,1034240,228876] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x91b : SqPack.T5.BitTree.pass hh vv cp5s0x91b 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x91b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x91b _ _ _ (by norm_num) (by norm_num) bp5s0x91b
#print axioms gp5s0x91b

private noncomputable def cp5s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2080992,4193296,2089120,1831136,1039632,968704,32268] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x247 : SqPack.T5.BitTree.pass hh vv cp5s0x247 0 (1/2048) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x247 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x247 _ _ _ (by norm_num) (by norm_num) bp5s0x247
#print axioms gp5s0x247

private noncomputable def cp5s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp5s0x124 : SqPack.T5.BitTree.pass hh vv cp5s0x124 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x124 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x124 _ _ _ (by norm_num) (by norm_num) bp5s0x124
#print axioms gp5s0x124

private noncomputable def cp5s0x494 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x494 : SqPack.T5.BitTree.pass hh vv cp5s0x494 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x494 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x494 _ _ _ (by norm_num) (by norm_num) bp5s0x494
#print axioms gp5s0x494

private noncomputable def cp5s0x4950 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x4950 : SqPack.T5.BitTree.pass hh vv cp5s0x4950 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4950 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4950 _ _ _ (by norm_num) (by norm_num) bp5s0x4950
#print axioms gp5s0x4950

end SqPack.T5.LC.K35_64_0
