import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13d83 : SqPack.T5.BitTree.pass hh vv cp1s0x13d83 (1/1024) (1/512) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d83 _ _ _ (by norm_num) (by norm_num) bp1s0x13d83
#print axioms gp1s0x13d83

private noncomputable def cp1s0x4f61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [4,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4f61 : SqPack.T5.BitTree.pass hh vv cp1s0x4f61 (1/1024) (1/512) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f61 _ _ _ (by norm_num) (by norm_num) bp1s0x4f61
#print axioms gp1s0x4f61

private noncomputable def cp1s0x27b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27b1 : SqPack.T5.BitTree.pass hh vv cp1s0x27b1 (1/1024) (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27b1 _ _ _ (by norm_num) (by norm_num) bp1s0x27b1
#print axioms gp1s0x27b1

private noncomputable def cp1s0x13d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13d9 : SqPack.T5.BitTree.pass hh vv cp1s0x13d9 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d9 _ _ _ (by norm_num) (by norm_num) bp1s0x13d9
#print axioms gp1s0x13d9

private noncomputable def cp1s0x9ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9ed : SqPack.T5.BitTree.pass hh vv cp1s0x9ed (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9ed _ _ _ (by norm_num) (by norm_num) bp1s0x9ed
#print axioms gp1s0x9ed

private noncomputable def cp1s0x4f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f7 : SqPack.T5.BitTree.pass hh vv cp1s0x4f7 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f7 _ _ _ (by norm_num) (by norm_num) bp1s0x4f7
#print axioms gp1s0x4f7

private noncomputable def cp1s0x27c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [1412,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27c0 : SqPack.T5.BitTree.pass hh vv cp1s0x27c0 (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27c0 _ _ _ (by norm_num) (by norm_num) bp1s0x27c0
#print axioms gp1s0x27c0

private noncomputable def cp1s0x4f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7047168,32696,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4f82 : SqPack.T5.BitTree.pass hh vv cp1s0x4f82 (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f82 _ _ _ (by norm_num) (by norm_num) bp1s0x4f82
#print axioms gp1s0x4f82

private noncomputable def cp1s0x4f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f83 : SqPack.T5.BitTree.pass hh vv cp1s0x4f83 (1/1024) (1/512) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f83 _ _ _ (by norm_num) (by norm_num) bp1s0x4f83
#print axioms gp1s0x4f83

end SqPack.T5.LD.K75_5_0
