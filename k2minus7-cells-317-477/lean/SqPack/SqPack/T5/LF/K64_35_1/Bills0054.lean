import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x10 : SqPack.T5.BitTree.Cert := (.leaf [194814,7680,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s7x10 : SqPack.T5.BitTree.pass hh vv cp6s7x10 (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x10 _ _ _ (by norm_num) (by norm_num) bp6s7x10
#print axioms gp6s7x10

private noncomputable def cp6s7x22 : SqPack.T5.BitTree.Cert := (.leaf [194814,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,4])
private theorem bp6s7x22 : SqPack.T5.BitTree.pass hh vv cp6s7x22 (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x22 _ _ _ (by norm_num) (by norm_num) bp6s7x22
#print axioms gp6s7x22

private noncomputable def cp6s7x23 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,508288,15714176,2081504,4193296,2089184,1831136,1039632,968704,1036])
private theorem bp6s7x23 : SqPack.T5.BitTree.pass hh vv cp6s7x23 (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x23 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x23 _ _ _ (by norm_num) (by norm_num) bp6s7x23
#print axioms gp6s7x23

private noncomputable def cp6s7x9 : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091262,0] [0,523788,508032,508288,15722368,1819616,4193296,4186336,1831136,1047824,1034240,9740])
private theorem bp6s7x9 : SqPack.T5.BitTree.pass hh vv cp6s7x9 (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x9 _ _ _ (by norm_num) (by norm_num) bp6s7x9
#print axioms gp6s7x9

private noncomputable def cp6s7x28 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1047424,65408,8378368,4191136,16777200,536870848,2095358,0] [0,523788,518368,516672,16771040,2081776,4193296,4186336,2093280,1048336,1047552,12])
private theorem bp6s7x28 : SqPack.T5.BitTree.pass hh vv cp6s7x28 (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x28 _ _ _ (by norm_num) (by norm_num) bp6s7x28
#print axioms gp6s7x28

private noncomputable def cp6s7xa4 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7xa4 : SqPack.T5.BitTree.pass hh vv cp6s7xa4 (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xa4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7xa4 _ _ _ (by norm_num) (by norm_num) bp6s7xa4
#print axioms gp6s7xa4

private noncomputable def cp6s7xa5 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7xa5 : SqPack.T5.BitTree.pass hh vv cp6s7xa5 (23/1024) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xa5 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7xa5 _ _ _ (by norm_num) (by norm_num) bp6s7xa5
#print axioms gp6s7xa5

private noncomputable def cp6s7x53 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp6s7x53 : SqPack.T5.BitTree.pass hh vv cp6s7x53 (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x53 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x53 _ _ _ (by norm_num) (by norm_num) bp6s7x53
#print axioms gp6s7x53

private noncomputable def cp6s7x2a : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046784,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,1548])
private theorem bp6s7x2a : SqPack.T5.BitTree.pass hh vv cp6s7x2a (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x2a _ _ _ (by norm_num) (by norm_num) bp6s7x2a
#print axioms gp6s7x2a

end SqPack.T5.LF.K64_35_1
