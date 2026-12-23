import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x5eab : SqPack.T5.BitTree.pass hh vv cp1s0x5eab (1/512) (1/256) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5eab _ _ _ (by norm_num) (by norm_num) bp1s0x5eab
#print axioms gp1s0x5eab

private noncomputable def cp1s0x17ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x17ab : SqPack.T5.BitTree.pass hh vv cp1s0x17ab (1/512) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x17ab _ _ _ (by norm_num) (by norm_num) bp1s0x17ab
#print axioms gp1s0x17ab

private noncomputable def cp1s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x5eb : SqPack.T5.BitTree.pass hh vv cp1s0x5eb (1/512) (1/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5eb _ _ _ (by norm_num) (by norm_num) bp1s0x5eb
#print axioms gp1s0x5eb

private noncomputable def cp1s0x5ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [516,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x5ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x5ec0 (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ec0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x5ec0
#print axioms gp1s0x5ec0

private noncomputable def cp1s0x5ec1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x5ec1 : SqPack.T5.BitTree.pass hh vv cp1s0x5ec1 (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ec1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5ec1 _ _ _ (by norm_num) (by norm_num) bp1s0x5ec1
#print axioms gp1s0x5ec1

private noncomputable def cp1s0x2f61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2f61 : SqPack.T5.BitTree.pass hh vv cp1s0x2f61 (1/512) (1/256) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2f61 _ _ _ (by norm_num) (by norm_num) bp1s0x2f61
#print axioms gp1s0x2f61

private noncomputable def cp1s0x17b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x17b1 : SqPack.T5.BitTree.pass hh vv cp1s0x17b1 (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x17b1 _ _ _ (by norm_num) (by norm_num) bp1s0x17b1
#print axioms gp1s0x17b1

private noncomputable def cp1s0xbd9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0xbd9 : SqPack.T5.BitTree.pass hh vv cp1s0xbd9 (1/512) (1/256) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xbd9 _ _ _ (by norm_num) (by norm_num) bp1s0xbd9
#print axioms gp1s0xbd9

private noncomputable def cp1s0x5ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x5ed : SqPack.T5.BitTree.pass hh vv cp1s0x5ed (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5ed _ _ _ (by norm_num) (by norm_num) bp1s0x5ed
#print axioms gp1s0x5ed

end SqPack.T5.LH.K55_5_0
