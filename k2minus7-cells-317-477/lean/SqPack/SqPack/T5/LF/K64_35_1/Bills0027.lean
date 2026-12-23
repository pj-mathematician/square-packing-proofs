import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x71 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s1x71 : SqPack.T5.BitTree.pass hh vv cp6s1x71 (11/1024) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x71 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x71 _ _ _ (by norm_num) (by norm_num) bp6s1x71
#print axioms gp6s1x71

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,4190592,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1x78 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s1x78 : SqPack.T5.BitTree.pass hh vv cp6s1x78 (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x78 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x78 _ _ _ (by norm_num) (by norm_num) bp6s1x78
#print axioms gp6s1x78

private noncomputable def cp6s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8361984,4190592,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268])
private theorem bp6s1xf2 : SqPack.T5.BitTree.pass hh vv cp6s1xf2 (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1xf2 _ _ _ (by norm_num) (by norm_num) bp6s1xf2
#print axioms gp6s1xf2

private noncomputable def cp6s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8357888,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268])
private theorem bp6s1xf3 : SqPack.T5.BitTree.pass hh vv cp6s1xf3 (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1xf3 _ _ _ (by norm_num) (by norm_num) bp6s1xf3
#print axioms gp6s1xf3

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8355840,4190592,16759744,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x1f : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046528,65280,8361984,4190592,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s1x1f : SqPack.T5.BitTree.pass hh vv cp6s1x1f (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x1f _ _ _ (by norm_num) (by norm_num) bp6s1x1f
#print axioms gp6s1x1f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (3/256) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

end SqPack.T5.LF.K64_35_1
