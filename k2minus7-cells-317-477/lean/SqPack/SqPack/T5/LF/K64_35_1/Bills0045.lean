import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x8f : SqPack.T5.BitTree.Cert := (.leaf [252,7680,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,15884])
private theorem bp6s6x8f : SqPack.T5.BitTree.pass hh vv cp6s6x8f (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x8f _ _ _ (by norm_num) (by norm_num) bp6s6x8f
#print axioms gp6s6x8f

private noncomputable def cp6s6x12 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,508416,268377600,1046528,65280,8361984,4191104,16760768,473956224,2095358,0] [0,523788,508096,508288,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s6x12 : SqPack.T5.BitTree.pass hh vv cp6s6x12 (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x12 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x12 _ _ _ (by norm_num) (by norm_num) bp6s6x12
#print axioms gp6s6x12

private noncomputable def cp6s6x4c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508064,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268])
private theorem bp6s6x4c : SqPack.T5.BitTree.pass hh vv cp6s6x4c (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x4c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x4c _ _ _ (by norm_num) (by norm_num) bp6s6x4c
#print axioms gp6s6x4c

private noncomputable def cp6s6x4d : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s6x4d : SqPack.T5.BitTree.pass hh vv cp6s6x4d (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x4d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x4d _ _ _ (by norm_num) (by norm_num) bp6s6x4d
#print axioms gp6s6x4d

private noncomputable def cp6s6x27 : SqPack.T5.BitTree.Cert := (.leaf [4340,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s6x27 : SqPack.T5.BitTree.pass hh vv cp6s6x27 (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x27 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x27 _ _ _ (by norm_num) (by norm_num) bp6s6x27
#print axioms gp6s6x27

private noncomputable def cp6s6x28 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508128,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s6x28 : SqPack.T5.BitTree.pass hh vv cp6s6x28 (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x28 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x28 _ _ _ (by norm_num) (by norm_num) bp6s6x28
#print axioms gp6s6x28

private noncomputable def cp6s6x29 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508064,508032,15714176,2081504,4193296,4186336,1831136,1047824,1034240,9740])
private theorem bp6s6x29 : SqPack.T5.BitTree.pass hh vv cp6s6x29 (41/2048) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x29 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x29 _ _ _ (by norm_num) (by norm_num) bp6s6x29
#print axioms gp6s6x29

private noncomputable def cp6s6xa8 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s6xa8 : SqPack.T5.BitTree.pass hh vv cp6s6xa8 (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa8 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6xa8 _ _ _ (by norm_num) (by norm_num) bp6s6xa8
#print axioms gp6s6xa8

private noncomputable def cp6s6x2a4 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s6x2a4 : SqPack.T5.BitTree.pass hh vv cp6s6x2a4 (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x2a4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x2a4 _ _ _ (by norm_num) (by norm_num) bp6s6x2a4
#print axioms gp6s6x2a4

end SqPack.T5.LF.K64_35_1
