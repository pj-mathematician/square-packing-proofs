import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x1c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s8x1c : SqPack.T5.BitTree.pass hh vv cp6s8x1c (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x1c _ _ _ (by norm_num) (by norm_num) bp6s8x1c
#print axioms gp6s8x1c

private noncomputable def cp6s8x1d : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046784,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,65036])
private theorem bp6s8x1d : SqPack.T5.BitTree.pass hh vv cp6s8x1d (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x1d _ _ _ (by norm_num) (by norm_num) bp6s8x1d
#print axioms gp6s8x1d

private noncomputable def cp6s8xf : SqPack.T5.BitTree.Cert := (.leaf [4348,15872,507904,268377600,1046528,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186272,1831136,1048336,1034240,130572])
private theorem bp6s8xf : SqPack.T5.BitTree.pass hh vv cp6s8xf (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xf : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8xf _ _ _ (by norm_num) (by norm_num) bp6s8xf
#print axioms gp6s8xf

private noncomputable def cp6s9x20 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508128,516544,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s9x20 : SqPack.T5.BitTree.pass hh vv cp6s9x20 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x20 _ _ _ (by norm_num) (by norm_num) bp6s9x20
#print axioms gp6s9x20

private noncomputable def cp6s9x21 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046784,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,2089056,1831136,1039632,968704,9740])
private theorem bp6s9x21 : SqPack.T5.BitTree.pass hh vv cp6s9x21 (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x21 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x21 _ _ _ (by norm_num) (by norm_num) bp6s9x21
#print axioms gp6s9x21

private noncomputable def cp6s9x88 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,4])
private theorem bp6s9x88 : SqPack.T5.BitTree.pass hh vv cp6s9x88 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x88 _ _ _ (by norm_num) (by norm_num) bp6s9x88
#print axioms gp6s9x88

private noncomputable def cp6s9x224 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s9x224 : SqPack.T5.BitTree.pass hh vv cp6s9x224 (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s9x224 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x224 _ _ _ (by norm_num) (by norm_num) bp6s9x224
#print axioms gp6s9x224

private noncomputable def cp6s9x225 : SqPack.T5.BitTree.Cert := (.leaf [22782,7680,507904,268377600,1046784,65280,8361984,2093440,16757696,473956224,2091262,0] [0,523788,508032,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,1548])
private theorem bp6s9x225 : SqPack.T5.BitTree.pass hh vv cp6s9x225 (13/512) (53/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s9x225 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x225 _ _ _ (by norm_num) (by norm_num) bp6s9x225
#print axioms gp6s9x225

private noncomputable def cp6s9x113 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s9x113 : SqPack.T5.BitTree.pass hh vv cp6s9x113 (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x113 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s9x113 _ _ _ (by norm_num) (by norm_num) bp6s9x113
#print axioms gp6s9x113

end SqPack.T5.LF.K64_35_1
