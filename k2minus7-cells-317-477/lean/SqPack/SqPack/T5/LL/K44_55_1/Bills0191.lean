import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x55 : SqPack.T5.BitTree.Cert := (.leaf [3644,121856,8382464,27238272,268142336,2089664,16617216,33554368,268435392,16759808,261916,0] [0,262014,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,884])
private theorem bp6s10x55 : SqPack.T5.BitTree.pass hh vv cp6s10x55 (29/1024) (15/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x55 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10x55 _ _ _ (by norm_num) (by norm_num) bp6s10x55
#print axioms gp6s10x55

private noncomputable def cp6s10x2b : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8382464,29335424,268142336,2089664,16617216,33554368,268435392,16776192,261916,0] [0,262014,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,3966])
private theorem bp6s10x2b : SqPack.T5.BitTree.pass hh vv cp6s10x2b (29/1024) (15/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10x2b _ _ _ (by norm_num) (by norm_num) bp6s10x2b
#print axioms gp6s10x2b

private noncomputable def cp6s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [36,130304,8383488,29335424,268142336,2090944,16621312,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s10xb0 : SqPack.T5.BitTree.pass hh vv cp6s10xb0 (7/256) (57/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10xb0 _ _ _ (by norm_num) (by norm_num) bp6s10xb0
#print axioms gp6s10xb0

private noncomputable def cp6s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384000,29335424,268142336,2090944,16621312,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s10xb1 : SqPack.T5.BitTree.pass hh vv cp6s10xb1 (57/2048) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10xb1 _ _ _ (by norm_num) (by norm_num) bp6s10xb1
#print axioms gp6s10xb1

private noncomputable def cp6s10xb2 : SqPack.T5.BitTree.Cert := (.leaf [36,130304,8384000,29335424,268142336,2090944,16621312,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s10xb2 : SqPack.T5.BitTree.pass hh vv cp6s10xb2 (29/1024) (59/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10xb2 _ _ _ (by norm_num) (by norm_num) bp6s10xb2
#print axioms gp6s10xb2

private noncomputable def cp6s10xb3 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384000,29343616,268142336,2090944,16621312,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s10xb3 : SqPack.T5.BitTree.pass hh vv cp6s10xb3 (59/2048) (15/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10xb3 _ _ _ (by norm_num) (by norm_num) bp6s10xb3
#print axioms gp6s10xb3

private noncomputable def cp6s10x5a : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8384000,33537920,268150528,2090944,16752384,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,1918])
private theorem bp6s10x5a : SqPack.T5.BitTree.pass hh vv cp6s10x5a (7/256) (29/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x5a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10x5a _ _ _ (by norm_num) (by norm_num) bp6s10x5a
#print axioms gp6s10x5a

private noncomputable def cp6s10x5b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8384000,33537920,268150528,2090944,16752384,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,1918])
private theorem bp6s10x5b : SqPack.T5.BitTree.pass hh vv cp6s10x5b (29/1024) (15/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x5b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10x5b _ _ _ (by norm_num) (by norm_num) bp6s10x5b
#print axioms gp6s10x5b

private noncomputable def cp6s10x170 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8388544,33538032,268173296,2091000,16752608,33554416,268435448,16777008,261918,0] [0,262014,65152,67092448,8386544,2089072,130952,1047652,8374248,16752632,4193404,1918])
private theorem bp6s10x170 : SqPack.T5.BitTree.pass hh vv cp6s10x170 (7/256) (57/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x170 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s10x170 _ _ _ (by norm_num) (by norm_num) bp6s10x170
#print axioms gp6s10x170

end SqPack.T5.LL.K44_55_1
