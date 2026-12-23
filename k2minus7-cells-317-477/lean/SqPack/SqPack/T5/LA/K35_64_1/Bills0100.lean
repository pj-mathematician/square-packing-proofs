import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034720,3596] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s10x28 : SqPack.T5.BitTree.pass hh vv cp2s10x28 (7/256) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x28 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x28 _ _ _ (by norm_num) (by norm_num) bp2s10x28
#print axioms gp2s10x28

private noncomputable def cp2s10x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034720,3588] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s10x29 : SqPack.T5.BitTree.pass hh vv cp2s10x29 (29/1024) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x29 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x29 _ _ _ (by norm_num) (by norm_num) bp2s10x29
#print axioms gp2s10x29

private noncomputable def cp2s10x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s10x150 : SqPack.T5.BitTree.pass hh vv cp2s10x150 (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x150 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x150 _ _ _ (by norm_num) (by norm_num) bp2s10x150
#print axioms gp2s10x150

private noncomputable def cp2s10x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,3072] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s10x151 : SqPack.T5.BitTree.pass hh vv cp2s10x151 (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x151 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x151 _ _ _ (by norm_num) (by norm_num) bp2s10x151
#print axioms gp2s10x151

private noncomputable def cp2s10xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034496,3588] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s10xa9 : SqPack.T5.BitTree.pass hh vv cp2s10xa9 (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xa9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10xa9 _ _ _ (by norm_num) (by norm_num) bp2s10xa9
#print axioms gp2s10xa9

private noncomputable def cp2s10x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968960,3596] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s10x55 : SqPack.T5.BitTree.pass hh vv cp2s10x55 (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x55 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x55 _ _ _ (by norm_num) (by norm_num) bp2s10x55
#print axioms gp2s10x55

private noncomputable def cp2s10x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,7692] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16728000,473825152,2091262,0])
private theorem bp2s10x2b : SqPack.T5.BitTree.pass hh vv cp2s10x2b (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x2b _ _ _ (by norm_num) (by norm_num) bp2s10x2b
#print axioms gp2s10x2b

private noncomputable def cp2s10x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0])
private theorem bp2s10x2c0 : SqPack.T5.BitTree.pass hh vv cp2s10x2c0 (7/256) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x2c0 _ _ _ (by norm_num) (by norm_num) bp2s10x2c0
#print axioms gp2s10x2c0

private noncomputable def cp2s10x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0])
private theorem bp2s10x2c1 : SqPack.T5.BitTree.pass hh vv cp2s10x2c1 (29/1024) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x2c1 _ _ _ (by norm_num) (by norm_num) bp2s10x2c1
#print axioms gp2s10x2c1

end SqPack.T5.LA.K35_64_1
