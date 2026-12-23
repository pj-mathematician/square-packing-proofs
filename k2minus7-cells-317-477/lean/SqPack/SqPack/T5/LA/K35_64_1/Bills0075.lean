import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,3076] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s5x50 : SqPack.T5.BitTree.pass hh vv cp2s5x50 (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x50 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x50 _ _ _ (by norm_num) (by norm_num) bp2s5x50
#print axioms gp2s5x50

private noncomputable def cp2s5xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047952,968960,7692] [30974,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s5xa2 : SqPack.T5.BitTree.pass hh vv cp2s5xa2 (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5xa2 _ _ _ (by norm_num) (by norm_num) bp2s5xa2
#print axioms gp2s5xa2

private noncomputable def cp2s5xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034496,24076] [30974,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s5xa3 : SqPack.T5.BitTree.pass hh vv cp2s5xa3 (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xa3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5xa3 _ _ _ (by norm_num) (by norm_num) bp2s5xa3
#print axioms gp2s5xa3

private noncomputable def cp2s5x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,3076] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s5x52 : SqPack.T5.BitTree.pass hh vv cp2s5x52 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x52 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x52 _ _ _ (by norm_num) (by norm_num) bp2s5x52
#print axioms gp2s5x52

private noncomputable def cp2s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968960,7692] [30974,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s5xa6 : SqPack.T5.BitTree.pass hh vv cp2s5xa6 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5xa6 _ _ _ (by norm_num) (by norm_num) bp2s5xa6
#print axioms gp2s5xa6

private noncomputable def cp2s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,24076] [30974,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s5xa7 : SqPack.T5.BitTree.pass hh vv cp2s5xa7 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xa7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5xa7 _ _ _ (by norm_num) (by norm_num) bp2s5xa7
#print axioms gp2s5xa7

private noncomputable def cp2s5x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s5x2a0 : SqPack.T5.BitTree.pass hh vv cp2s5x2a0 (9/512) (19/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x2a0 _ _ _ (by norm_num) (by norm_num) bp2s5x2a0
#print axioms gp2s5x2a0

private noncomputable def cp2s5x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s5x2a1 : SqPack.T5.BitTree.pass hh vv cp2s5x2a1 (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x2a1 _ _ _ (by norm_num) (by norm_num) bp2s5x2a1
#print axioms gp2s5x2a1

private noncomputable def cp2s5x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,3588] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16760768,473825152,2091262,0])
private theorem bp2s5x151 : SqPack.T5.BitTree.pass hh vv cp2s5x151 (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x151 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x151 _ _ _ (by norm_num) (by norm_num) bp2s5x151
#print axioms gp2s5x151

end SqPack.T5.LA.K35_64_1
