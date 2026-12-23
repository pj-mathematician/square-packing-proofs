import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1640 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x1640 : SqPack.T5.BitTree.pass hh vv cp6s10x1640 (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1640 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1640 _ _ _ (by norm_num) (by norm_num) bp6s10x1640
#print axioms gp6s10x1640

private noncomputable def cp6s10x1641 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s10x1641 : SqPack.T5.BitTree.pass hh vv cp6s10x1641 (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1641 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1641 _ _ _ (by norm_num) (by norm_num) bp6s10x1641
#print axioms gp6s10x1641

private noncomputable def cp6s10x1642 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x1642 : SqPack.T5.BitTree.pass hh vv cp6s10x1642 (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1642 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1642 _ _ _ (by norm_num) (by norm_num) bp6s10x1642
#print axioms gp6s10x1642

private noncomputable def cp6s10x1643 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s10x1643 : SqPack.T5.BitTree.pass hh vv cp6s10x1643 (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1643 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1643 _ _ _ (by norm_num) (by norm_num) bp6s10x1643
#print axioms gp6s10x1643

private noncomputable def cp6s10x591 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,1548])
private theorem bp6s10x591 : SqPack.T5.BitTree.pass hh vv cp6s10x591 (7/256) (29/1024) ⟨⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x591 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x591 _ _ _ (by norm_num) (by norm_num) bp6s10x591
#print axioms gp6s10x591

private noncomputable def cp6s10x2c9 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s10x2c9 : SqPack.T5.BitTree.pass hh vv cp6s10x2c9 (7/256) (29/1024) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2c9 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2c9 _ _ _ (by norm_num) (by norm_num) bp6s10x2c9
#print axioms gp6s10x2c9

private noncomputable def cp6s10x165 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp6s10x165 : SqPack.T5.BitTree.pass hh vv cp6s10x165 (7/256) (29/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x165 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x165 _ _ _ (by norm_num) (by norm_num) bp6s10x165
#print axioms gp6s10x165

private noncomputable def cp6s10xb3 : SqPack.T5.BitTree.Cert := (.leaf [252,7680,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,1548])
private theorem bp6s10xb3 : SqPack.T5.BitTree.pass hh vv cp6s10xb3 (7/256) (29/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb3 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10xb3 _ _ _ (by norm_num) (by norm_num) bp6s10xb3
#print axioms gp6s10xb3

private noncomputable def cp6s10x2d : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,9740])
private theorem bp6s10x2d : SqPack.T5.BitTree.pass hh vv cp6s10x2d (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2d _ _ _ (by norm_num) (by norm_num) bp6s10x2d
#print axioms gp6s10x2d

end SqPack.T5.LF.K64_35_1
