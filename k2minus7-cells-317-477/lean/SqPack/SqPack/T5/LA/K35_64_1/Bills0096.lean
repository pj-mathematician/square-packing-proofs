import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3076] [63742,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s9x24 : SqPack.T5.BitTree.pass hh vv cp2s9x24 (13/512) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x24 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x24 _ _ _ (by norm_num) (by norm_num) bp2s9x24
#print axioms gp2s9x24

private noncomputable def cp2s9x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3076] [63742,15872,508928,268377600,1047424,65280,8361984,4191104,16760768,473825152,2091262,0])
private theorem bp2s9x25 : SqPack.T5.BitTree.pass hh vv cp2s9x25 (27/1024) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x25 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x25 _ _ _ (by norm_num) (by norm_num) bp2s9x25
#print axioms gp2s9x25

private noncomputable def cp2s9x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034720,7692] [129278,15872,508928,268377600,1046912,65280,8361984,4190592,16728000,473825152,2091262,0])
private theorem bp2s9x13 : SqPack.T5.BitTree.pass hh vv cp2s9x13 (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x13 _ _ _ (by norm_num) (by norm_num) bp2s9x13
#print axioms gp2s9x13

private noncomputable def cp2s9x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,3596] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp2s9x28 : SqPack.T5.BitTree.pass hh vv cp2s9x28 (13/512) (27/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x28 _ _ _ (by norm_num) (by norm_num) bp2s9x28
#print axioms gp2s9x28

private noncomputable def cp2s9x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,3596] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s9x29 : SqPack.T5.BitTree.pass hh vv cp2s9x29 (27/1024) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x29 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x29 _ _ _ (by norm_num) (by norm_num) bp2s9x29
#print axioms gp2s9x29

private noncomputable def cp2s9x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp2s9x150 : SqPack.T5.BitTree.pass hh vv cp2s9x150 (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x150 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x150 _ _ _ (by norm_num) (by norm_num) bp2s9x150
#print axioms gp2s9x150

private noncomputable def cp2s9x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,3588] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2091262,0])
private theorem bp2s9x151 : SqPack.T5.BitTree.pass hh vv cp2s9x151 (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x151 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x151 _ _ _ (by norm_num) (by norm_num) bp2s9x151
#print axioms gp2s9x151

private noncomputable def cp2s9xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034496,3588] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s9xa9 : SqPack.T5.BitTree.pass hh vv cp2s9xa9 (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xa9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9xa9 _ _ _ (by norm_num) (by norm_num) bp2s9xa9
#print axioms gp2s9xa9

private noncomputable def cp2s9x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034496,3596] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s9x55 : SqPack.T5.BitTree.pass hh vv cp2s9x55 (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x55 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x55 _ _ _ (by norm_num) (by norm_num) bp2s9x55
#print axioms gp2s9x55

end SqPack.T5.LA.K35_64_1
