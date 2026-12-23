import SqPack.T5.LK.K64_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s3x3f3 : SqPack.T5.BitTree.pass hh vv cp6s3x3f3 (3/1024) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x3f3 _ _ _ (by norm_num) (by norm_num) bp6s3x3f3
#print axioms gp6s3x3f3

private noncomputable def cp6s3xfd : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s3xfd : SqPack.T5.BitTree.pass hh vv cp6s3xfd (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3xfd _ _ _ (by norm_num) (by norm_num) bp6s3xfd
#print axioms gp6s3xfd

private noncomputable def cp6s3x7f : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,507379584,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s3x7f : SqPack.T5.BitTree.pass hh vv cp6s3x7f (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x7f _ _ _ (by norm_num) (by norm_num) bp6s3x7f
#print axioms gp6s3x7f

private noncomputable def cp6s4x20 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508096,516416,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s4x20 : SqPack.T5.BitTree.pass hh vv cp6s4x20 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x20 _ _ _ (by norm_num) (by norm_num) bp6s4x20
#print axioms gp6s4x20

private noncomputable def cp6s4x21 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508128,508224,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s4x21 : SqPack.T5.BitTree.pass hh vv cp6s4x21 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x21 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x21 _ _ _ (by norm_num) (by norm_num) bp6s4x21
#print axioms gp6s4x21

private noncomputable def cp6s4x88 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,4190592,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s4x88 : SqPack.T5.BitTree.pass hh vv cp6s4x88 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x88 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x88 _ _ _ (by norm_num) (by norm_num) bp6s4x88
#print axioms gp6s4x88

private noncomputable def cp6s4x224 : SqPack.T5.BitTree.Cert := (.leaf [22782,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s4x224 : SqPack.T5.BitTree.pass hh vv cp6s4x224 (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x224 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x224 _ _ _ (by norm_num) (by norm_num) bp6s4x224
#print axioms gp6s4x224

private noncomputable def cp6s4x225 : SqPack.T5.BitTree.Cert := (.leaf [22782,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s4x225 : SqPack.T5.BitTree.pass hh vv cp6s4x225 (1/256) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x225 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x225 _ _ _ (by norm_num) (by norm_num) bp6s4x225
#print axioms gp6s4x225

private noncomputable def cp6s4x226 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s4x226 : SqPack.T5.BitTree.pass hh vv cp6s4x226 (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x226 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s4x226 _ _ _ (by norm_num) (by norm_num) bp6s4x226
#print axioms gp6s4x226

end SqPack.T5.LK.K64_35_0
