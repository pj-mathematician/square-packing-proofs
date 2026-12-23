import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4bac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x4bac1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bac1 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bac1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bac1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bac1
#print axioms gp1s0x4bac1

private noncomputable def cp1s0x25d61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x25d61 : SqPack.T5.BitTree.pass hh vv cp1s0x25d61 (1/2048) (1/1024) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d61 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d61 _ _ _ (by norm_num) (by norm_num) bp1s0x25d61
#print axioms gp1s0x25d61

private noncomputable def cp1s0x12eb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12eb1 : SqPack.T5.BitTree.pass hh vv cp1s0x12eb1 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eb1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12eb1 _ _ _ (by norm_num) (by norm_num) bp1s0x12eb1
#print axioms gp1s0x12eb1

private noncomputable def cp1s0x9759 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x9759 : SqPack.T5.BitTree.pass hh vv cp1s0x9759 (1/2048) (1/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9759 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9759 _ _ _ (by norm_num) (by norm_num) bp1s0x9759
#print axioms gp1s0x9759

private noncomputable def cp1s0x4bad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x4bad : SqPack.T5.BitTree.pass hh vv cp1s0x4bad (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bad _ _ _ (by norm_num) (by norm_num) bp1s0x4bad
#print axioms gp1s0x4bad

private noncomputable def cp1s0x25d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x25d7 : SqPack.T5.BitTree.pass hh vv cp1s0x25d7 (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d7 _ _ _ (by norm_num) (by norm_num) bp1s0x25d7
#print axioms gp1s0x25d7

private noncomputable def cp1s0x12ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [708,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec0 (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec0
#print axioms gp1s0x12ec0

private noncomputable def cp1s0x25d82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [516,832,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x25d82 : SqPack.T5.BitTree.pass hh vv cp1s0x25d82 (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d82 _ _ _ (by norm_num) (by norm_num) bp1s0x25d82
#print axioms gp1s0x25d82

private noncomputable def cp1s0x25d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x25d83 : SqPack.T5.BitTree.pass hh vv cp1s0x25d83 (1/2048) (1/1024) ⟨⟨(11/2), (241/256)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (241/256)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d83 _ _ _ (by norm_num) (by norm_num) bp1s0x25d83
#print axioms gp1s0x25d83

end SqPack.T5.LH.K55_5_0
