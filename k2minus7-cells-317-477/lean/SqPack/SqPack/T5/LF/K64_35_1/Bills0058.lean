import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x1c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1047424,65280,8378368,4191104,16777184,536870784,2095358,0] [0,523788,508128,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,65036])
private theorem bp6s7x1c : SqPack.T5.BitTree.pass hh vv cp6s7x1c (11/512) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x1c _ _ _ (by norm_num) (by norm_num) bp6s7x1c
#print axioms gp6s7x1c

private noncomputable def cp6s7x1d : SqPack.T5.BitTree.Cert := (.leaf [254,15872,508416,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,65036])
private theorem bp6s7x1d : SqPack.T5.BitTree.pass hh vv cp6s7x1d (11/512) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x1d _ _ _ (by norm_num) (by norm_num) bp6s7x1d
#print axioms gp6s7x1d

private noncomputable def cp6s7x1e : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8355840,2093440,16716736,473825152,2091262,0] [0,523788,508032,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s7x1e : SqPack.T5.BitTree.pass hh vv cp6s7x1e (11/512) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x1e _ _ _ (by norm_num) (by norm_num) bp6s7x1e
#print axioms gp6s7x1e

private noncomputable def cp6s7x1f : SqPack.T5.BitTree.Cert := (.leaf [252,7680,507904,268377600,1046528,65280,8355840,2093440,16716736,473956224,2091262,0] [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s7x1f : SqPack.T5.BitTree.pass hh vv cp6s7x1f (11/512) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x1f _ _ _ (by norm_num) (by norm_num) bp6s7x1f
#print axioms gp6s7x1f

private noncomputable def cp6s8x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,7680,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s8x10 : SqPack.T5.BitTree.pass hh vv cp6s8x10 (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x10 _ _ _ (by norm_num) (by norm_num) bp6s8x10
#print axioms gp6s8x10

private noncomputable def cp6s8x11 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508128,508288,16777088,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s8x11 : SqPack.T5.BitTree.pass hh vv cp6s8x11 (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x11 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x11 _ _ _ (by norm_num) (by norm_num) bp6s8x11
#print axioms gp6s8x11

private noncomputable def cp6s8x9 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15718272,2081504,4193296,4186208,1831136,1047824,1034240,9740])
private theorem bp6s8x9 : SqPack.T5.BitTree.pass hh vv cp6s8x9 (3/128) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x9 _ _ _ (by norm_num) (by norm_num) bp6s8x9
#print axioms gp6s8x9

private noncomputable def cp6s8x28 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,508128,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s8x28 : SqPack.T5.BitTree.pass hh vv cp6s8x28 (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x28 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8x28 _ _ _ (by norm_num) (by norm_num) bp6s8x28
#print axioms gp6s8x28

private noncomputable def cp6s8xa4 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s8xa4 : SqPack.T5.BitTree.pass hh vv cp6s8xa4 (3/128) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s8xa4 _ _ _ (by norm_num) (by norm_num) bp6s8xa4
#print axioms gp6s8xa4

end SqPack.T5.LF.K64_35_1
