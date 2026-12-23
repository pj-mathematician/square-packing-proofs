import SqPack.T5.LK.K75_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2750 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1408,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2750 : SqPack.T5.BitTree.pass hh vv cp1s0x2750 (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2750 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2750 _ _ _ (by norm_num) (by norm_num) bp1s0x2750
#print axioms gp1s0x2750

private noncomputable def cp1s0x2751 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2751 : SqPack.T5.BitTree.pass hh vv cp1s0x2751 (1/128) (7/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2751 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2751 _ _ _ (by norm_num) (by norm_num) bp1s0x2751
#print axioms gp1s0x2751

private noncomputable def cp1s0x13a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x13a9 : SqPack.T5.BitTree.pass hh vv cp1s0x13a9 (1/128) (7/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13a9 _ _ _ (by norm_num) (by norm_num) bp1s0x13a9
#print axioms gp1s0x13a9

private noncomputable def cp1s0x9d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9d5 : SqPack.T5.BitTree.pass hh vv cp1s0x9d5 (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9d5 _ _ _ (by norm_num) (by norm_num) bp1s0x9d5
#print axioms gp1s0x9d5

private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13b : SqPack.T5.BitTree.pass hh vv cp1s0x13b (1/128) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13b _ _ _ (by norm_num) (by norm_num) bp1s0x13b
#print axioms gp1s0x13b

private noncomputable def cp1s0x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1028,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9e0 : SqPack.T5.BitTree.pass hh vv cp1s0x9e0 (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e0 _ _ _ (by norm_num) (by norm_num) bp1s0x9e0
#print axioms gp1s0x9e0

private noncomputable def cp1s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9e1 : SqPack.T5.BitTree.pass hh vv cp1s0x9e1 (1/128) (7/512) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e1 _ _ _ (by norm_num) (by norm_num) bp1s0x9e1
#print axioms gp1s0x9e1

private noncomputable def cp1s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x4f1 : SqPack.T5.BitTree.pass hh vv cp1s0x4f1 (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f1 _ _ _ (by norm_num) (by norm_num) bp1s0x4f1
#print axioms gp1s0x4f1

end SqPack.T5.LK.K75_5_1
