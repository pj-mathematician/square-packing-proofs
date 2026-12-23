import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x2f : SqPack.T5.BitTree.Cert := (.leaf [4340,15872,507904,268377600,1046528,65280,8361984,4190592,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp6s6x2f : SqPack.T5.BitTree.pass hh vv cp6s6x2f (41/2048) (21/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x2f _ _ _ (by norm_num) (by norm_num) bp6s6x2f
#print axioms gp6s6x2f

private noncomputable def cp6s6x30 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508128,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s6x30 : SqPack.T5.BitTree.pass hh vv cp6s6x30 (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x30 _ _ _ (by norm_num) (by norm_num) bp6s6x30
#print axioms gp6s6x30

private noncomputable def cp6s6x31 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,1819360,4193296,4186336,1831136,1047824,1034240,9740])
private theorem bp6s6x31 : SqPack.T5.BitTree.pass hh vv cp6s6x31 (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x31 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x31 _ _ _ (by norm_num) (by norm_num) bp6s6x31
#print axioms gp6s6x31

private noncomputable def cp6s6xc8 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s6xc8 : SqPack.T5.BitTree.pass hh vv cp6s6xc8 (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6xc8 _ _ _ (by norm_num) (by norm_num) bp6s6xc8
#print axioms gp6s6xc8

private noncomputable def cp6s6x324 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16760768,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s6x324 : SqPack.T5.BitTree.pass hh vv cp6s6x324 (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x324 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x324 _ _ _ (by norm_num) (by norm_num) bp6s6x324
#print axioms gp6s6x324

private noncomputable def cp6s6x325 : SqPack.T5.BitTree.Cert := (.leaf [22782,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,1036])
private theorem bp6s6x325 : SqPack.T5.BitTree.pass hh vv cp6s6x325 (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x325 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x325 _ _ _ (by norm_num) (by norm_num) bp6s6x325
#print axioms gp6s6x325

private noncomputable def cp6s6x326 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,12])
private theorem bp6s6x326 : SqPack.T5.BitTree.pass hh vv cp6s6x326 (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x326 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x326 _ _ _ (by norm_num) (by norm_num) bp6s6x326
#print axioms gp6s6x326

private noncomputable def cp6s6x327 : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8361984,2093440,16757696,473956224,2091262,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,1548])
private theorem bp6s6x327 : SqPack.T5.BitTree.pass hh vv cp6s6x327 (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x327 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x327 _ _ _ (by norm_num) (by norm_num) bp6s6x327
#print axioms gp6s6x327

private noncomputable def cp6s6x194 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s6x194 : SqPack.T5.BitTree.pass hh vv cp6s6x194 (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x194 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s6x194 _ _ _ (by norm_num) (by norm_num) bp6s6x194
#print axioms gp6s6x194

end SqPack.T5.LF.K64_35_1
