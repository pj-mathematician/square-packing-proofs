import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2b3 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s4x2b3 : SqPack.T5.BitTree.pass hh vv cp6s4x2b3 (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2b3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2b3 _ _ _ (by norm_num) (by norm_num) bp6s4x2b3
#print axioms gp6s4x2b3

private noncomputable def cp6s4x2b4 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x2b4 : SqPack.T5.BitTree.pass hh vv cp6s4x2b4 (1/64) (33/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2b4 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2b4 _ _ _ (by norm_num) (by norm_num) bp6s4x2b4
#print axioms gp6s4x2b4

private noncomputable def cp6s4x2b5 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s4x2b5 : SqPack.T5.BitTree.pass hh vv cp6s4x2b5 (33/2048) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2b5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2b5 _ _ _ (by norm_num) (by norm_num) bp6s4x2b5
#print axioms gp6s4x2b5

private noncomputable def cp6s4x15b : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x15b : SqPack.T5.BitTree.pass hh vv cp6s4x15b (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x15b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x15b _ _ _ (by norm_num) (by norm_num) bp6s4x15b
#print axioms gp6s4x15b

private noncomputable def cp6s4x57 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x57 : SqPack.T5.BitTree.pass hh vv cp6s4x57 (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x57 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x57 _ _ _ (by norm_num) (by norm_num) bp6s4x57
#print axioms gp6s4x57

private noncomputable def cp6s4x2c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x2c : SqPack.T5.BitTree.pass hh vv cp6s4x2c (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2c _ _ _ (by norm_num) (by norm_num) bp6s4x2c
#print axioms gp6s4x2c

private noncomputable def cp6s4x2d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,11788])
private theorem bp6s4x2d : SqPack.T5.BitTree.pass hh vv cp6s4x2d (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2d _ _ _ (by norm_num) (by norm_num) bp6s4x2d
#print axioms gp6s4x2d

private noncomputable def cp6s4x2e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x2e : SqPack.T5.BitTree.pass hh vv cp6s4x2e (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2e _ _ _ (by norm_num) (by norm_num) bp6s4x2e
#print axioms gp6s4x2e

private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8361984,4190592,16760768,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

end SqPack.T5.LF.K64_35_1
