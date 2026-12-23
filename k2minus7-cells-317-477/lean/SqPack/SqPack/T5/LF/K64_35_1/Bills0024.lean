import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1046528,65280,8355840,4190592,16777152,507510656,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8355840,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x10 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2091262,0] [0,523788,508128,508288,15728512,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x10 : SqPack.T5.BitTree.pass hh vv cp6s1x10 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x10 _ _ _ (by norm_num) (by norm_num) bp6s1x10
#print axioms gp6s1x10

private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,507904,268377600,1046912,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,508032,508288,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x46 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,4])
private theorem bp6s1x46 : SqPack.T5.BitTree.pass hh vv cp6s1x46 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x46 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x46 _ _ _ (by norm_num) (by norm_num) bp6s1x46
#print axioms gp6s1x46

private noncomputable def cp6s1x8e : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,12])
private theorem bp6s1x8e : SqPack.T5.BitTree.pass hh vv cp6s1x8e (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x8e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x8e _ _ _ (by norm_num) (by norm_num) bp6s1x8e
#print axioms gp6s1x8e

private noncomputable def cp6s1x8f : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,1548])
private theorem bp6s1x8f : SqPack.T5.BitTree.pass hh vv cp6s1x8f (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x8f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x8f _ _ _ (by norm_num) (by norm_num) bp6s1x8f
#print axioms gp6s1x8f

private noncomputable def cp6s1x9 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,508416,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508128,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,1548])
private theorem bp6s1x9 : SqPack.T5.BitTree.pass hh vv cp6s1x9 (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x9 _ _ _ (by norm_num) (by norm_num) bp6s1x9
#print axioms gp6s1x9

private noncomputable def cp6s1x28 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508064,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s1x28 : SqPack.T5.BitTree.pass hh vv cp6s1x28 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x28 _ _ _ (by norm_num) (by norm_num) bp6s1x28
#print axioms gp6s1x28

end SqPack.T5.LF.K64_35_1
