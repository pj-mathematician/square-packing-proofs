import SqPack.T5.LK.K64_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4a : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s3x4a : SqPack.T5.BitTree.pass hh vv cp6s3x4a (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x4a _ _ _ (by norm_num) (by norm_num) bp6s3x4a
#print axioms gp6s3x4a

private noncomputable def cp6s3x96 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s3x96 : SqPack.T5.BitTree.pass hh vv cp6s3x96 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x96 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x96 _ _ _ (by norm_num) (by norm_num) bp6s3x96
#print axioms gp6s3x96

private noncomputable def cp6s3x97 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8361984,4190592,16777152,524287872,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s3x97 : SqPack.T5.BitTree.pass hh vv cp6s3x97 (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x97 _ _ _ (by norm_num) (by norm_num) bp6s3x97
#print axioms gp6s3x97

private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1046528,65280,8355840,4190592,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,11788])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8357888,4190592,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x278 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8357888,4190592,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s3x278 : SqPack.T5.BitTree.pass hh vv cp6s3x278 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x278 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x278 _ _ _ (by norm_num) (by norm_num) bp6s3x278
#print axioms gp6s3x278

private noncomputable def cp6s3x279 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8361984,4190592,16777152,532676480,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,11788])
private theorem bp6s3x279 : SqPack.T5.BitTree.pass hh vv cp6s3x279 (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x279 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x279 _ _ _ (by norm_num) (by norm_num) bp6s3x279
#print axioms gp6s3x279

private noncomputable def cp6s3x13d : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8355840,4190592,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s3x13d : SqPack.T5.BitTree.pass hh vv cp6s3x13d (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x13d _ _ _ (by norm_num) (by norm_num) bp6s3x13d
#print axioms gp6s3x13d

end SqPack.T5.LK.K64_35_0
