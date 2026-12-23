import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x6 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s10x6 : SqPack.T5.BitTree.pass hh vv cp6s10x6 (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x6 _ _ _ (by norm_num) (by norm_num) bp6s10x6
#print axioms gp6s10x6

private noncomputable def cp6s10x1c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s10x1c : SqPack.T5.BitTree.pass hh vv cp6s10x1c (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1c _ _ _ (by norm_num) (by norm_num) bp6s10x1c
#print axioms gp6s10x1c

private noncomputable def cp6s10x1d : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s10x1d : SqPack.T5.BitTree.pass hh vv cp6s10x1d (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x1d _ _ _ (by norm_num) (by norm_num) bp6s10x1d
#print axioms gp6s10x1d

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [4348,15872,507904,267329024,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,130572])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,7680,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x11 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046912,65280,8361984,4191104,16776128,473956224,2091262,0] [0,523788,508128,508288,15728512,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s11x11 : SqPack.T5.BitTree.pass hh vv cp6s11x11 (15/512) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x11 _ _ _ (by norm_num) (by norm_num) bp6s11x11
#print axioms gp6s11x11

private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508064,508288,15718272,2081504,4193296,2089184,1831136,1039632,968704,9740])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

end SqPack.T5.LF.K64_35_1
