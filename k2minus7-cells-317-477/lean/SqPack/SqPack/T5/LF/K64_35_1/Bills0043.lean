import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x20 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508128,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s6x20 : SqPack.T5.BitTree.pass hh vv cp6s6x20 (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x20 _ _ _ (by norm_num) (by norm_num) bp6s6x20
#print axioms gp6s6x20

private noncomputable def cp6s6x21 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046784,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508032,15714176,2081504,4193296,4186336,1831136,1047824,1034240,9740])
private theorem bp6s6x21 : SqPack.T5.BitTree.pass hh vv cp6s6x21 (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x21 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x21 _ _ _ (by norm_num) (by norm_num) bp6s6x21
#print axioms gp6s6x21

private noncomputable def cp6s6x88 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s6x88 : SqPack.T5.BitTree.pass hh vv cp6s6x88 (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x88 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x88 _ _ _ (by norm_num) (by norm_num) bp6s6x88
#print axioms gp6s6x88

private noncomputable def cp6s6x224 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s6x224 : SqPack.T5.BitTree.pass hh vv cp6s6x224 (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x224 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x224 _ _ _ (by norm_num) (by norm_num) bp6s6x224
#print axioms gp6s6x224

private noncomputable def cp6s6x225 : SqPack.T5.BitTree.Cert := (.leaf [22782,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,1036])
private theorem bp6s6x225 : SqPack.T5.BitTree.pass hh vv cp6s6x225 (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x225 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x225 _ _ _ (by norm_num) (by norm_num) bp6s6x225
#print axioms gp6s6x225

private noncomputable def cp6s6x226 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s6x226 : SqPack.T5.BitTree.pass hh vv cp6s6x226 (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x226 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x226 _ _ _ (by norm_num) (by norm_num) bp6s6x226
#print axioms gp6s6x226

private noncomputable def cp6s6x227 : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8357888,2093440,16757696,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,1548])
private theorem bp6s6x227 : SqPack.T5.BitTree.pass hh vv cp6s6x227 (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x227 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x227 _ _ _ (by norm_num) (by norm_num) bp6s6x227
#print axioms gp6s6x227

private noncomputable def cp6s6x8a : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,532676480,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s6x8a : SqPack.T5.BitTree.pass hh vv cp6s6x8a (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x8a _ _ _ (by norm_num) (by norm_num) bp6s6x8a
#print axioms gp6s6x8a

private noncomputable def cp6s6x22c : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s6x22c : SqPack.T5.BitTree.pass hh vv cp6s6x22c (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x22c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x22c _ _ _ (by norm_num) (by norm_num) bp6s6x22c
#print axioms gp6s6x22c

end SqPack.T5.LF.K64_35_1
