import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x12d : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,267911936,2089088,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,65406])
private theorem bp6s1x12d : SqPack.T5.BitTree.pass hh vv cp6s1x12d (5/512) (21/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x12d _ _ _ (by norm_num) (by norm_num) bp6s1x12d
#print axioms gp6s1x12d

private noncomputable def cp6s1x12e : SqPack.T5.BitTree.Cert := (.leaf [65084,89088,8380416,26189696,267911936,2089088,16614144,33539008,268410816,11508736,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,130942])
private theorem bp6s1x12e : SqPack.T5.BitTree.pass hh vv cp6s1x12e (5/512) (21/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x12e _ _ _ (by norm_num) (by norm_num) bp6s1x12e
#print axioms gp6s1x12e

private noncomputable def cp6s1x12f : SqPack.T5.BitTree.Cert := (.leaf [15932,121856,8380416,26189696,267911936,2089088,16614144,33544128,268410816,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,130942])
private theorem bp6s1x12f : SqPack.T5.BitTree.pass hh vv cp6s1x12f (5/512) (21/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x12f _ _ _ (by norm_num) (by norm_num) bp6s1x12f
#print axioms gp6s1x12f

private noncomputable def cp6s1x98 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,33529728,268142336,2090944,16752384,33554400,268435392,16776192,261916,0] [0,262014,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,8062])
private theorem bp6s1x98 : SqPack.T5.BitTree.pass hh vv cp6s1x98 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x98 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x98 _ _ _ (by norm_num) (by norm_num) bp6s1x98
#print axioms gp6s1x98

private noncomputable def cp6s1x99 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,27238272,267911936,2089152,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,32638])
private theorem bp6s1x99 : SqPack.T5.BitTree.pass hh vv cp6s1x99 (5/512) (21/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x99 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x99 _ _ _ (by norm_num) (by norm_num) bp6s1x99
#print axioms gp6s1x99

private noncomputable def cp6s1x4d0 : SqPack.T5.BitTree.Cert := (.leaf [1086,130048,8380416,29335424,268044032,2089664,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,8062])
private theorem bp6s1x4d0 : SqPack.T5.BitTree.pass hh vv cp6s1x4d0 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x4d0 _ _ _ (by norm_num) (by norm_num) bp6s1x4d0
#print axioms gp6s1x4d0

private noncomputable def cp6s1x4d1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,8062])
private theorem bp6s1x4d1 : SqPack.T5.BitTree.pass hh vv cp6s1x4d1 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x4d1 _ _ _ (by norm_num) (by norm_num) bp6s1x4d1
#print axioms gp6s1x4d1

private noncomputable def cp6s1x4d2 : SqPack.T5.BitTree.Cert := (.leaf [1086,130048,8380416,33529728,268109568,2089664,16748288,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,24446])
private theorem bp6s1x4d2 : SqPack.T5.BitTree.pass hh vv cp6s1x4d2 (5/512) (21/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d2 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x4d2 _ _ _ (by norm_num) (by norm_num) bp6s1x4d2
#print axioms gp6s1x4d2

private noncomputable def cp6s1x4d3 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,29335424,268043008,2089664,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,24446])
private theorem bp6s1x4d3 : SqPack.T5.BitTree.pass hh vv cp6s1x4d3 (5/512) (21/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d3 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x4d3 _ _ _ (by norm_num) (by norm_num) bp6s1x4d3
#print axioms gp6s1x4d3

end SqPack.T5.LL.K44_55_1
