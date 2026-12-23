import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x2a : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp6s5x2a : SqPack.T5.BitTree.pass hh vv cp6s5x2a (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x2a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x2a _ _ _ (by norm_num) (by norm_num) bp6s5x2a
#print axioms gp6s5x2a

private noncomputable def cp6s5x2b : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,11788])
private theorem bp6s5x2b : SqPack.T5.BitTree.pass hh vv cp6s5x2b (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x2b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x2b _ _ _ (by norm_num) (by norm_num) bp6s5x2b
#print axioms gp6s5x2b

private noncomputable def cp6s5xb0 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s5xb0 : SqPack.T5.BitTree.pass hh vv cp6s5xb0 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xb0 _ _ _ (by norm_num) (by norm_num) bp6s5xb0
#print axioms gp6s5xb0

private noncomputable def cp6s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s5xb1 : SqPack.T5.BitTree.pass hh vv cp6s5xb1 (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xb1 _ _ _ (by norm_num) (by norm_num) bp6s5xb1
#print axioms gp6s5xb1

private noncomputable def cp6s5xb2 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s5xb2 : SqPack.T5.BitTree.pass hh vv cp6s5xb2 (19/1024) (39/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xb2 _ _ _ (by norm_num) (by norm_num) bp6s5xb2
#print axioms gp6s5xb2

private noncomputable def cp6s5xb3 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s5xb3 : SqPack.T5.BitTree.pass hh vv cp6s5xb3 (39/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xb3 _ _ _ (by norm_num) (by norm_num) bp6s5xb3
#print axioms gp6s5xb3

private noncomputable def cp6s5x2d0 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s5x2d0 : SqPack.T5.BitTree.pass hh vv cp6s5x2d0 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x2d0 _ _ _ (by norm_num) (by norm_num) bp6s5x2d0
#print axioms gp6s5x2d0

private noncomputable def cp6s5x2d1 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8378368,4191104,16777184,532676480,2095358,0] [0,523788,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s5x2d1 : SqPack.T5.BitTree.pass hh vv cp6s5x2d1 (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x2d1 _ _ _ (by norm_num) (by norm_num) bp6s5x2d1
#print axioms gp6s5x2d1

private noncomputable def cp6s5x2d2 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s5x2d2 : SqPack.T5.BitTree.pass hh vv cp6s5x2d2 (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2d2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x2d2 _ _ _ (by norm_num) (by norm_num) bp6s5x2d2
#print axioms gp6s5x2d2

end SqPack.T5.LF.K64_35_1
