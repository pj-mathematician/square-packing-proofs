import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2080992,4193296,2089120,1831136,1039632,968704,32268] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x25f : SqPack.T5.BitTree.pass hh vv cp5s0x25f (1/1024) (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x25f _ _ _ (by norm_num) (by norm_num) bp5s0x25f
#print axioms gp5s0x25f

private noncomputable def cp5s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x260 : SqPack.T5.BitTree.pass hh vv cp5s0x260 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x260 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x260 _ _ _ (by norm_num) (by norm_num) bp5s0x260
#print axioms gp5s0x260

private noncomputable def cp5s0x984 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x984 : SqPack.T5.BitTree.pass hh vv cp5s0x984 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x984 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x984 _ _ _ (by norm_num) (by norm_num) bp5s0x984
#print axioms gp5s0x984

private noncomputable def cp5s0x985 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,32268] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x985 : SqPack.T5.BitTree.pass hh vv cp5s0x985 0 (1/2048) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x985 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x985 _ _ _ (by norm_num) (by norm_num) bp5s0x985
#print axioms gp5s0x985

private noncomputable def cp5s0x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x4c3 : SqPack.T5.BitTree.pass hh vv cp5s0x4c3 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4c3 _ _ _ (by norm_num) (by norm_num) bp5s0x4c3
#print axioms gp5s0x4c3

private noncomputable def cp5s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp5s0x131 : SqPack.T5.BitTree.pass hh vv cp5s0x131 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x131 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x131 _ _ _ (by norm_num) (by norm_num) bp5s0x131
#print axioms gp5s0x131

private noncomputable def cp5s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp5s0x99 : SqPack.T5.BitTree.pass hh vv cp5s0x99 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x99 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x99 _ _ _ (by norm_num) (by norm_num) bp5s0x99
#print axioms gp5s0x99

private noncomputable def cp5s0x268 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x268 : SqPack.T5.BitTree.pass hh vv cp5s0x268 (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x268 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x268 _ _ _ (by norm_num) (by norm_num) bp5s0x268
#print axioms gp5s0x268

private noncomputable def cp5s0x9a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x9a4 : SqPack.T5.BitTree.pass hh vv cp5s0x9a4 (1/2048) (1/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x9a4 _ _ _ (by norm_num) (by norm_num) bp5s0x9a4
#print axioms gp5s0x9a4

end SqPack.T5.LC.K35_64_0
