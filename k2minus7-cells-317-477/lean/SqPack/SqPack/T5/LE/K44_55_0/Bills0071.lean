import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x11a4 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,8062])
private theorem bp6s4x11a4 : SqPack.T5.BitTree.pass hh vv cp6s4x11a4 (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x11a4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x11a4 _ _ _ (by norm_num) (by norm_num) bp6s4x11a4
#print axioms gp6s4x11a4

private noncomputable def cp6s4x11a5 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,32638])
private theorem bp6s4x11a5 : SqPack.T5.BitTree.pass hh vv cp6s4x11a5 (1/256) (9/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x11a5 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x11a5 _ _ _ (by norm_num) (by norm_num) bp6s4x11a5
#print axioms gp6s4x11a5

private noncomputable def cp6s4x8d3 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16747264,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,24446])
private theorem bp6s4x8d3 : SqPack.T5.BitTree.pass hh vv cp6s4x8d3 (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x8d3 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x8d3 _ _ _ (by norm_num) (by norm_num) bp6s4x8d3
#print axioms gp6s4x8d3

private noncomputable def cp6s4x46a : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,8062])
private theorem bp6s4x46a : SqPack.T5.BitTree.pass hh vv cp6s4x46a (1/256) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x46a : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x46a _ _ _ (by norm_num) (by norm_num) bp6s4x46a
#print axioms gp6s4x46a

private noncomputable def cp6s4x8d6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,268142336,2090992,16752384,33554400,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,24446])
private theorem bp6s4x8d6 : SqPack.T5.BitTree.pass hh vv cp6s4x8d6 (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x8d6 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x8d6 _ _ _ (by norm_num) (by norm_num) bp6s4x8d6
#print axioms gp6s4x8d6

private noncomputable def cp6s4x11ae : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,8062])
private theorem bp6s4x11ae : SqPack.T5.BitTree.pass hh vv cp6s4x11ae (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11ae : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x11ae _ _ _ (by norm_num) (by norm_num) bp6s4x11ae
#print axioms gp6s4x11ae

private noncomputable def cp6s4x11af : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s4x11af : SqPack.T5.BitTree.pass hh vv cp6s4x11af (1/256) (9/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11af : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x11af _ _ _ (by norm_num) (by norm_num) bp6s4x11af
#print axioms gp6s4x11af

private noncomputable def cp6s4x8d8 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,32638])
private theorem bp6s4x8d8 : SqPack.T5.BitTree.pass hh vv cp6s4x8d8 (1/256) (9/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x8d8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x8d8 _ _ _ (by norm_num) (by norm_num) bp6s4x8d8
#print axioms gp6s4x8d8

private noncomputable def cp6s4x8d9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,27238272,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,32638])
private theorem bp6s4x8d9 : SqPack.T5.BitTree.pass hh vv cp6s4x8d9 (1/256) (9/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x8d9 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x8d9 _ _ _ (by norm_num) (by norm_num) bp6s4x8d9
#print axioms gp6s4x8d9

end SqPack.T5.LE.K44_55_0
