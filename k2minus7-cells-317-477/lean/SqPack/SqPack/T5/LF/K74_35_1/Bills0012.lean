import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,3637248,0])
private theorem bp1s0x22 : SqPack.T5.BitTree.pass hh vv cp1s0x22 (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x22 _ _ _ (by norm_num) (by norm_num) bp1s0x22
#print axioms gp1s0x22

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2093566,0] [917504,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/128) (11/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2094590,0] [983040,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,491520,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,3637248,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (11/1024) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,1048512,12582784,2093566,0] [917504,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (11/1024) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2096638,0] [983040,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,491520,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2096638,0] [983040,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,360448,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,16777088,2093566,0] [983040,523788,229376,2095168,8113136,2093792,8387600,16744896,8384992,1046656,3637248,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,1048512,12582784,2093566,0] [917504,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (7/512) (17/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

end SqPack.T5.LF.K74_35_1
