import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [516,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x3ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x3ec0 (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ec0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x3ec0
#print axioms gp1s0x3ec0

private noncomputable def cp1s0x3ec1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x3ec1 : SqPack.T5.BitTree.pass hh vv cp1s0x3ec1 (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ec1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3ec1 _ _ _ (by norm_num) (by norm_num) bp1s0x3ec1
#print axioms gp1s0x3ec1

private noncomputable def cp1s0x1f61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x1f61 : SqPack.T5.BitTree.pass hh vv cp1s0x1f61 (1/256) (1/128) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f61 _ _ _ (by norm_num) (by norm_num) bp1s0x1f61
#print axioms gp1s0x1f61

private noncomputable def cp1s0xfb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0xfb1 : SqPack.T5.BitTree.pass hh vv cp1s0xfb1 (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfb1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfb1 _ _ _ (by norm_num) (by norm_num) bp1s0xfb1
#print axioms gp1s0xfb1

private noncomputable def cp1s0x7d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x7d9 : SqPack.T5.BitTree.pass hh vv cp1s0x7d9 (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x7d9 _ _ _ (by norm_num) (by norm_num) bp1s0x7d9
#print axioms gp1s0x7d9

private noncomputable def cp1s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x3ed : SqPack.T5.BitTree.pass hh vv cp1s0x3ed (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3ed _ _ _ (by norm_num) (by norm_num) bp1s0x3ed
#print axioms gp1s0x3ed

private noncomputable def cp1s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x1f7 : SqPack.T5.BitTree.pass hh vv cp1s0x1f7 (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f7 _ _ _ (by norm_num) (by norm_num) bp1s0x1f7
#print axioms gp1s0x1f7

private noncomputable def cp1s0xfc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [644,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0xfc0 : SqPack.T5.BitTree.pass hh vv cp1s0xfc0 (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfc0 _ _ _ (by norm_num) (by norm_num) bp1s0xfc0
#print axioms gp1s0xfc0

private noncomputable def cp1s0x1f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [644,832,1920,960,1920,1984,3712,992,6592,9344,2044,0])
private theorem bp1s0x1f82 : SqPack.T5.BitTree.pass hh vv cp1s0x1f82 (1/256) (1/128) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f82 _ _ _ (by norm_num) (by norm_num) bp1s0x1f82
#print axioms gp1s0x1f82

end SqPack.T5.LH.K55_5_0
