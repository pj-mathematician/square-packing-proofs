import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x27ac0 : SqPack.T5.BitTree.pass hh vv cp1s0x27ac0 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ac0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27ac0 _ _ _ (by norm_num) (by norm_num) bp1s0x27ac0
#print axioms gp1s0x27ac0

private noncomputable def cp1s0x27ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x27ac1 (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ac1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x27ac1
#print axioms gp1s0x27ac1

private noncomputable def cp1s0x13d61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x13d61 : SqPack.T5.BitTree.pass hh vv cp1s0x13d61 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d61 _ _ _ (by norm_num) (by norm_num) bp1s0x13d61
#print axioms gp1s0x13d61

private noncomputable def cp1s0x9eb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9eb1 : SqPack.T5.BitTree.pass hh vv cp1s0x9eb1 (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eb1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9eb1 _ _ _ (by norm_num) (by norm_num) bp1s0x9eb1
#print axioms gp1s0x9eb1

private noncomputable def cp1s0x4f59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f59 : SqPack.T5.BitTree.pass hh vv cp1s0x4f59 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f59 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f59 _ _ _ (by norm_num) (by norm_num) bp1s0x4f59
#print axioms gp1s0x4f59

private noncomputable def cp1s0x27ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27ad : SqPack.T5.BitTree.pass hh vv cp1s0x27ad (1/1024) (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27ad _ _ _ (by norm_num) (by norm_num) bp1s0x27ad
#print axioms gp1s0x27ad

private noncomputable def cp1s0x13d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13d7 : SqPack.T5.BitTree.pass hh vv cp1s0x13d7 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d7 _ _ _ (by norm_num) (by norm_num) bp1s0x13d7
#print axioms gp1s0x13d7

private noncomputable def cp1s0x9ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1284,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x9ec0 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ec0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x9ec0
#print axioms gp1s0x9ec0

private noncomputable def cp1s0x13d82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,7904,1472,2044,0])
private theorem bp1s0x13d82 : SqPack.T5.BitTree.pass hh vv cp1s0x13d82 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d82 _ _ _ (by norm_num) (by norm_num) bp1s0x13d82
#print axioms gp1s0x13d82

end SqPack.T5.LD.K75_5_0
