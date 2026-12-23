import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,3588] [30974,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,2095358,0])
private theorem bp2s0x50 : SqPack.T5.BitTree.pass hh vv cp2s0x50 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x50 _ _ _ (by norm_num) (by norm_num) bp2s0x50
#print axioms gp2s0x50

private noncomputable def cp2s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [14590,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,2095358,0])
private theorem bp2s0x51 : SqPack.T5.BitTree.pass hh vv cp2s0x51 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x51 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x51 _ _ _ (by norm_num) (by norm_num) bp2s0x51
#print axioms gp2s0x51

private noncomputable def cp2s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [30974,15872,508928,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s0xa4 : SqPack.T5.BitTree.pass hh vv cp2s0xa4 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xa4 _ _ _ (by norm_num) (by norm_num) bp2s0xa4
#print axioms gp2s0xa4

private noncomputable def cp2s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034496,32268] [30974,15872,509440,268377600,1046912,65280,8357888,4190592,16744384,507379584,2095358,0])
private theorem bp2s0xa5 : SqPack.T5.BitTree.pass hh vv cp2s0xa5 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xa5 _ _ _ (by norm_num) (by norm_num) bp2s0xa5
#print axioms gp2s0xa5

private noncomputable def cp2s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [14590,15872,508928,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0xa6 : SqPack.T5.BitTree.pass hh vv cp2s0xa6 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xa6 _ _ _ (by norm_num) (by norm_num) bp2s0xa6
#print axioms gp2s0xa6

private noncomputable def cp2s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [14590,15872,509440,268377600,1046912,65280,8355840,4190592,16744384,507379584,2095358,0])
private theorem bp2s0xa7 : SqPack.T5.BitTree.pass hh vv cp2s0xa7 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xa7 _ _ _ (by norm_num) (by norm_num) bp2s0xa7
#print axioms gp2s0xa7

private noncomputable def cp2s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3076] [14590,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,2091262,0])
private theorem bp2s0x150 : SqPack.T5.BitTree.pass hh vv cp2s0x150 (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x150 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x150 _ _ _ (by norm_num) (by norm_num) bp2s0x150
#print axioms gp2s0x150

private noncomputable def cp2s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3076] [2302,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,473825152,2091262,0])
private theorem bp2s0x151 : SqPack.T5.BitTree.pass hh vv cp2s0x151 (1/128) (9/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x151 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x151 _ _ _ (by norm_num) (by norm_num) bp2s0x151
#print axioms gp2s0x151

private noncomputable def cp2s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [6398,15872,509440,268377600,1046912,65280,8357888,4190592,16743360,473825152,2095358,0])
private theorem bp2s0xa9 : SqPack.T5.BitTree.pass hh vv cp2s0xa9 (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xa9 _ _ _ (by norm_num) (by norm_num) bp2s0xa9
#print axioms gp2s0xa9

end SqPack.T5.LA.K35_64_1
