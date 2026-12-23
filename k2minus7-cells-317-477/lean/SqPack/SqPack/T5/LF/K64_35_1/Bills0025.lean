import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x52 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,532676480,2095358,0] [0,523788,508128,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s1x52 : SqPack.T5.BitTree.pass hh vv cp6s1x52 (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x52 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x52 _ _ _ (by norm_num) (by norm_num) bp6s1x52
#print axioms gp6s1x52

private noncomputable def cp6s1x53 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s1x53 : SqPack.T5.BitTree.pass hh vv cp6s1x53 (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x53 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x53 _ _ _ (by norm_num) (by norm_num) bp6s1x53
#print axioms gp6s1x53

private noncomputable def cp6s1x54 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x54 : SqPack.T5.BitTree.pass hh vv cp6s1x54 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x54 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x54 _ _ _ (by norm_num) (by norm_num) bp6s1x54
#print axioms gp6s1x54

private noncomputable def cp6s1x55 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s1x55 : SqPack.T5.BitTree.pass hh vv cp6s1x55 (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x55 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x55 _ _ _ (by norm_num) (by norm_num) bp6s1x55
#print axioms gp6s1x55

private noncomputable def cp6s1xac : SqPack.T5.BitTree.Cert := (.leaf [252,15872,511488,268377984,1047456,65408,8378624,4191136,16777200,536870880,2095358,0] [0,523790,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,12])
private theorem bp6s1xac : SqPack.T5.BitTree.pass hh vv cp6s1xac (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xac : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1xac _ _ _ (by norm_num) (by norm_num) bp6s1xac
#print axioms gp6s1xac

private noncomputable def cp6s1x15a : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x15a : SqPack.T5.BitTree.pass hh vv cp6s1x15a (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x15a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x15a _ _ _ (by norm_num) (by norm_num) bp6s1x15a
#print axioms gp6s1x15a

private noncomputable def cp6s1x15b : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x15b : SqPack.T5.BitTree.pass hh vv cp6s1x15b (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x15b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x15b _ _ _ (by norm_num) (by norm_num) bp6s1x15b
#print axioms gp6s1x15b

private noncomputable def cp6s1x57 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s1x57 : SqPack.T5.BitTree.pass hh vv cp6s1x57 (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x57 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x57 _ _ _ (by norm_num) (by norm_num) bp6s1x57
#print axioms gp6s1x57

private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

end SqPack.T5.LF.K64_35_1
