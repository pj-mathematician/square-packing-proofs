import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,32268] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,7692] [0,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp5s0x120 : SqPack.T5.BitTree.pass hh vv cp5s0x120 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x120 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x120 _ _ _ (by norm_num) (by norm_num) bp5s0x120
#print axioms gp5s0x120

private noncomputable def cp5s0x484 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x484 : SqPack.T5.BitTree.pass hh vv cp5s0x484 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x484 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x484 _ _ _ (by norm_num) (by norm_num) bp5s0x484
#print axioms gp5s0x484

private noncomputable def cp5s0x4850 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x4850 : SqPack.T5.BitTree.pass hh vv cp5s0x4850 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4850 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x4850 _ _ _ (by norm_num) (by norm_num) bp5s0x4850
#print axioms gp5s0x4850

private noncomputable def cp5s0x24288 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x24288 : SqPack.T5.BitTree.pass hh vv cp5s0x24288 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x24288 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x24288 _ _ _ (by norm_num) (by norm_num) bp5s0x24288
#print axioms gp5s0x24288

private noncomputable def cp5s0x48512 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x48512 : SqPack.T5.BitTree.pass hh vv cp5s0x48512 0 (1/2048) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x48512 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x48512 _ _ _ (by norm_num) (by norm_num) bp5s0x48512
#print axioms gp5s0x48512

private noncomputable def cp5s0x48513 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [0,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp5s0x48513 : SqPack.T5.BitTree.pass hh vv cp5s0x48513 0 (1/2048) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-101/256)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x48513 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-101/256)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x48513 _ _ _ (by norm_num) (by norm_num) bp5s0x48513
#print axioms gp5s0x48513

private noncomputable def cp5s0x12145 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,32268] [0,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp5s0x12145 : SqPack.T5.BitTree.pass hh vv cp5s0x12145 0 (1/2048) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x12145 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp5s0x12145 _ _ _ (by norm_num) (by norm_num) bp5s0x12145
#print axioms gp5s0x12145

end SqPack.T5.LC.K35_64_0
