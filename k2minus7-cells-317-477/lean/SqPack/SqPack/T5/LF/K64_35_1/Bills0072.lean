import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x7c : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,65036])
private theorem bp6s9x7c : SqPack.T5.BitTree.pass hh vv cp6s9x7c (55/2048) (7/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x7c _ _ _ (by norm_num) (by norm_num) bp6s9x7c
#print axioms gp6s9x7c

private noncomputable def cp6s9x7d : SqPack.T5.BitTree.Cert := (.leaf [254,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,65036])
private theorem bp6s9x7d : SqPack.T5.BitTree.pass hh vv cp6s9x7d (55/2048) (7/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x7d _ _ _ (by norm_num) (by norm_num) bp6s9x7d
#print axioms gp6s9x7d

private noncomputable def cp6s9x3f : SqPack.T5.BitTree.Cert := (.leaf [4348,7680,507904,267329024,1046528,65280,8355840,2093440,16757696,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,130572])
private theorem bp6s9x3f : SqPack.T5.BitTree.pass hh vv cp6s9x3f (55/2048) (7/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x3f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x3f _ _ _ (by norm_num) (by norm_num) bp6s9x3f
#print axioms gp6s9x3f

private noncomputable def cp6s10x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,7680,507904,268377600,1046912,65280,8361984,2093952,16757696,473956224,2091262,0] [0,523788,508064,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s10x10 : SqPack.T5.BitTree.pass hh vv cp6s10x10 (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x10 _ _ _ (by norm_num) (by norm_num) bp6s10x10
#print axioms gp6s10x10

private noncomputable def cp6s10x11 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508128,508288,15728512,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s10x11 : SqPack.T5.BitTree.pass hh vv cp6s10x11 (7/256) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x11 _ _ _ (by norm_num) (by norm_num) bp6s10x11
#print axioms gp6s10x11

private noncomputable def cp6s10x9 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15718272,2081504,4193296,2089056,1831136,1047824,968704,9740])
private theorem bp6s10x9 : SqPack.T5.BitTree.pass hh vv cp6s10x9 (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x9 _ _ _ (by norm_num) (by norm_num) bp6s10x9
#print axioms gp6s10x9

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10xa4 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10xa4 : SqPack.T5.BitTree.pass hh vv cp6s10xa4 (7/256) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10xa4 _ _ _ (by norm_num) (by norm_num) bp6s10xa4
#print axioms gp6s10xa4

end SqPack.T5.LF.K64_35_1
