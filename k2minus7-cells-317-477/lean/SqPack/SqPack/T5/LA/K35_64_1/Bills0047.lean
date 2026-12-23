import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [30974,15872,508928,268377600,1046912,65280,8355840,4190592,16726976,473825152,2091262,0])
private theorem bp2s2x52 : SqPack.T5.BitTree.pass hh vv cp2s2x52 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x52 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x52 _ _ _ (by norm_num) (by norm_num) bp2s2x52
#print axioms gp2s2x52

private noncomputable def cp2s2x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,24076] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16744384,524156800,2095358,0])
private theorem bp2s2x53 : SqPack.T5.BitTree.pass hh vv cp2s2x53 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x53 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x53 _ _ _ (by norm_num) (by norm_num) bp2s2x53
#print axioms gp2s2x53

private noncomputable def cp2s2x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s2x2a0 : SqPack.T5.BitTree.pass hh vv cp2s2x2a0 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x2a0 _ _ _ (by norm_num) (by norm_num) bp2s2x2a0
#print axioms gp2s2x2a0

private noncomputable def cp2s2x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034496,3072] [14590,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507379584,2095358,0])
private theorem bp2s2x2a1 : SqPack.T5.BitTree.pass hh vv cp2s2x2a1 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x2a1 _ _ _ (by norm_num) (by norm_num) bp2s2x2a1
#print axioms gp2s2x2a1

private noncomputable def cp2s2x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16728000,473825152,2091262,0])
private theorem bp2s2x151 : SqPack.T5.BitTree.pass hh vv cp2s2x151 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x151 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x151 _ _ _ (by norm_num) (by norm_num) bp2s2x151
#print axioms gp2s2x151

private noncomputable def cp2s2xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [14590,15872,508928,268377600,1046912,65280,8357888,4190592,16728000,473825152,2091262,0])
private theorem bp2s2xa9 : SqPack.T5.BitTree.pass hh vv cp2s2xa9 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2xa9 _ _ _ (by norm_num) (by norm_num) bp2s2xa9
#print axioms gp2s2xa9

private noncomputable def cp2s2x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16728000,473825152,2091262,0])
private theorem bp2s2x55 : SqPack.T5.BitTree.pass hh vv cp2s2x55 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x55 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x55 _ _ _ (by norm_num) (by norm_num) bp2s2x55
#print axioms gp2s2x55

private noncomputable def cp2s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [14590,15872,508928,268377600,1046912,65280,8355840,4190592,16728000,473825152,2091262,0])
private theorem bp2s2x56 : SqPack.T5.BitTree.pass hh vv cp2s2x56 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x56 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x56 _ _ _ (by norm_num) (by norm_num) bp2s2x56
#print axioms gp2s2x56

private noncomputable def cp2s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,24076] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16744384,532545408,2095358,0])
private theorem bp2s2x57 : SqPack.T5.BitTree.pass hh vv cp2s2x57 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x57 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x57 _ _ _ (by norm_num) (by norm_num) bp2s2x57
#print axioms gp2s2x57

end SqPack.T5.LA.K35_64_1
