import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,3072] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,532676480,2095614,0])
private theorem bp2s10x2e2 : SqPack.T5.BitTree.pass hh vv cp2s10x2e2 (7/256) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x2e2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x2e2 _ _ _ (by norm_num) (by norm_num) bp2s10x2e2
#print axioms gp2s10x2e2

private noncomputable def cp2s10x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [2300,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2095358,0])
private theorem bp2s10x5c6 : SqPack.T5.BitTree.pass hh vv cp2s10x5c6 (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x5c6 _ _ _ (by norm_num) (by norm_num) bp2s10x5c6
#print axioms gp2s10x5c6

private noncomputable def cp2s10x5c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1024] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0])
private theorem bp2s10x5c7 : SqPack.T5.BitTree.pass hh vv cp2s10x5c7 (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x5c7 _ _ _ (by norm_num) (by norm_num) bp2s10x5c7
#print axioms gp2s10x5c7

private noncomputable def cp2s10xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,3588] [252,15872,508928,268377600,1046912,65280,8361984,4190592,16759744,473825152,2091262,0])
private theorem bp2s10xb9 : SqPack.T5.BitTree.pass hh vv cp2s10xb9 (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xb9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10xb9 _ _ _ (by norm_num) (by norm_num) bp2s10xb9
#print axioms gp2s10xb9

private noncomputable def cp2s10x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,3596] [2300,7680,508928,268377600,1046912,65280,8361984,2093440,16724928,473825152,2091262,0])
private theorem bp2s10x5d : SqPack.T5.BitTree.pass hh vv cp2s10x5d (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x5d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x5d _ _ _ (by norm_num) (by norm_num) bp2s10x5d
#print axioms gp2s10x5d

private noncomputable def cp2s10x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,7692] [2300,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,2091262,0])
private theorem bp2s10x2f : SqPack.T5.BitTree.pass hh vv cp2s10x2f (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x2f _ _ _ (by norm_num) (by norm_num) bp2s10x2f
#print axioms gp2s10x2f

private noncomputable def cp2s10x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,32268] [391422,15872,508928,268377600,1046784,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s10x18 : SqPack.T5.BitTree.pass hh vv cp2s10x18 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x18 _ _ _ (by norm_num) (by norm_num) bp2s10x18
#print axioms gp2s10x18

private noncomputable def cp2s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4185104,2089184,1829088,1039824,969024,523788] [129278,7680,377856,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s10x19 : SqPack.T5.BitTree.pass hh vv cp2s10x19 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x19 _ _ _ (by norm_num) (by norm_num) bp2s10x19
#print axioms gp2s10x19

private noncomputable def cp2s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,969024,523788] [129278,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,977150,0])
private theorem bp2s10xd : SqPack.T5.BitTree.pass hh vv cp2s10xd (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10xd _ _ _ (by norm_num) (by norm_num) bp2s10xd
#print axioms gp2s10xd

end SqPack.T5.LA.K35_64_1
