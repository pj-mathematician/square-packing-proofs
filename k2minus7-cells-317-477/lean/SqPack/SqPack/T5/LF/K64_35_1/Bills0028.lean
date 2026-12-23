import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (3/256) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x23 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,968704,1036])
private theorem bp6s2x23 : SqPack.T5.BitTree.pass hh vv cp6s2x23 (3/256) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x23 _ _ _ (by norm_num) (by norm_num) bp6s2x23
#print axioms gp6s2x23

private noncomputable def cp6s2x9 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2091262,0] [0,523788,508128,508288,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s2x9 : SqPack.T5.BitTree.pass hh vv cp6s2x9 (3/256) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x9 _ _ _ (by norm_num) (by norm_num) bp6s2x9
#print axioms gp6s2x9

private noncomputable def cp6s2x28 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508128,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s2x28 : SqPack.T5.BitTree.pass hh vv cp6s2x28 (3/256) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x28 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x28 _ _ _ (by norm_num) (by norm_num) bp6s2x28
#print axioms gp6s2x28

private noncomputable def cp6s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s2xa4 : SqPack.T5.BitTree.pass hh vv cp6s2xa4 (3/256) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2xa4 _ _ _ (by norm_num) (by norm_num) bp6s2xa4
#print axioms gp6s2xa4

private noncomputable def cp6s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s2xa5 : SqPack.T5.BitTree.pass hh vv cp6s2xa5 (13/1024) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2xa5 _ _ _ (by norm_num) (by norm_num) bp6s2xa5
#print axioms gp6s2xa5

private noncomputable def cp6s2x53 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s2x53 : SqPack.T5.BitTree.pass hh vv cp6s2x53 (3/256) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x53 _ _ _ (by norm_num) (by norm_num) bp6s2x53
#print axioms gp6s2x53

private noncomputable def cp6s2xa8 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s2xa8 : SqPack.T5.BitTree.pass hh vv cp6s2xa8 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xa8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2xa8 _ _ _ (by norm_num) (by norm_num) bp6s2xa8
#print axioms gp6s2xa8

private noncomputable def cp6s2xa9 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s2xa9 : SqPack.T5.BitTree.pass hh vv cp6s2xa9 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xa9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2xa9 _ _ _ (by norm_num) (by norm_num) bp6s2xa9
#print axioms gp6s2xa9

end SqPack.T5.LF.K64_35_1
