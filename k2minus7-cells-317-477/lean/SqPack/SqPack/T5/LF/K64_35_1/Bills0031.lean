import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (3/256) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x78 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s2x78 : SqPack.T5.BitTree.pass hh vv cp6s2x78 (3/256) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x78 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x78 _ _ _ (by norm_num) (by norm_num) bp6s2x78
#print axioms gp6s2x78

private noncomputable def cp6s2x79 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s2x79 : SqPack.T5.BitTree.pass hh vv cp6s2x79 (3/256) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x79 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x79 _ _ _ (by norm_num) (by norm_num) bp6s2x79
#print axioms gp6s2x79

private noncomputable def cp6s2x3d : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s2x3d : SqPack.T5.BitTree.pass hh vv cp6s2x3d (3/256) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x3d _ _ _ (by norm_num) (by norm_num) bp6s2x3d
#print axioms gp6s2x3d

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8355840,4190592,16759744,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (3/256) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (7/512) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (7/512) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x23 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1039632,968704,1036])
private theorem bp6s3x23 : SqPack.T5.BitTree.pass hh vv cp6s3x23 (7/512) (1/64) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x23 _ _ _ (by norm_num) (by norm_num) bp6s3x23
#print axioms gp6s3x23

private noncomputable def cp6s3x9 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508096,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,1548])
private theorem bp6s3x9 : SqPack.T5.BitTree.pass hh vv cp6s3x9 (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x9 _ _ _ (by norm_num) (by norm_num) bp6s3x9
#print axioms gp6s3x9

end SqPack.T5.LF.K64_35_1
