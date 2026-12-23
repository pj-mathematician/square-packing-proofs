import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (11/1024) (23/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

private noncomputable def cp6s1x6e : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,65406])
private theorem bp6s1x6e : SqPack.T5.BitTree.pass hh vv cp6s1x6e (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x6e _ _ _ (by norm_num) (by norm_num) bp6s1x6e
#print axioms gp6s1x6e

private noncomputable def cp6s1x6f0 : SqPack.T5.BitTree.Cert := (.leaf [1078,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,32638])
private theorem bp6s1x6f0 : SqPack.T5.BitTree.pass hh vv cp6s1x6f0 (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x6f0 _ _ _ (by norm_num) (by norm_num) bp6s1x6f0
#print axioms gp6s1x6f0

private noncomputable def cp6s1x6f1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,65406])
private theorem bp6s1x6f1 : SqPack.T5.BitTree.pass hh vv cp6s1x6f1 (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x6f1 _ _ _ (by norm_num) (by norm_num) bp6s1x6f1
#print axioms gp6s1x6f1

private noncomputable def cp6s1x379 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16747264,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s1x379 : SqPack.T5.BitTree.pass hh vv cp6s1x379 (11/1024) (23/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x379 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x379 _ _ _ (by norm_num) (by norm_num) bp6s1x379
#print axioms gp6s1x379

private noncomputable def cp6s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089664,16748288,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,65406])
private theorem bp6s1x1bd : SqPack.T5.BitTree.pass hh vv cp6s1x1bd (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1bd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x1bd _ _ _ (by norm_num) (by norm_num) bp6s1x1bd
#print axioms gp6s1x1bd

private noncomputable def cp6s1xdf : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16748288,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,130942])
private theorem bp6s1xdf : SqPack.T5.BitTree.pass hh vv cp6s1xdf (11/1024) (23/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xdf _ _ _ (by norm_num) (by norm_num) bp6s1xdf
#print axioms gp6s1xdf

private noncomputable def cp6s1x70 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8382464,27238272,268044032,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s1x70 : SqPack.T5.BitTree.pass hh vv cp6s1x70 (23/2048) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x70 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x70 _ _ _ (by norm_num) (by norm_num) bp6s1x70
#print axioms gp6s1x70

private noncomputable def cp6s1xe2 : SqPack.T5.BitTree.Cert := (.leaf [24126,130048,8383488,29335424,268142336,2089664,16616192,33554368,268435392,16759808,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s1xe2 : SqPack.T5.BitTree.pass hh vv cp6s1xe2 (23/2048) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xe2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xe2 _ _ _ (by norm_num) (by norm_num) bp6s1xe2
#print axioms gp6s1xe2

end SqPack.T5.LL.K44_55_1
