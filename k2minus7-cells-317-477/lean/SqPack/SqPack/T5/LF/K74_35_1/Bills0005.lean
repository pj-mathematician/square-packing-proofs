import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [45566,1408,516096,1071906304,1044608,130560,8257536,3405696,524224,12558208,2093566,0] [917504,524156,229632,2089024,8113136,2093792,8387600,16744896,7074272,1046656,3637248,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (23/1024) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x4f : SqPack.T5.BitTree.Cert := (.leaf [41470,1408,516096,1071906304,1044608,130560,8257536,3405696,1048512,12558208,2093566,0] [917504,524156,229632,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,0])
private theorem bp0s2x4f : SqPack.T5.BitTree.pass hh vv cp0s2x4f (23/1024) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x4f _ _ _ (by norm_num) (by norm_num) bp0s2x4f
#print axioms gp0s2x4f

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071906304,1044608,130560,8261632,3667840,524224,16777088,2093566,0] [655360,524156,229664,2094016,8122352,2093792,8387600,16744896,8384992,1046656,1540096,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [258558,1984,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2093566,0] [655360,524156,229664,2094016,8122352,2093792,8387600,16744896,8384992,1046656,1540096,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8261632,4192128,524224,16777088,2093566,0] [983040,524156,231712,2095168,8114160,2093792,8387600,16744896,8384992,1046656,491520,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [41470,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2093566,0] [917504,524156,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,3637248,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [45566,1984,516096,1071906304,1044608,130560,8257536,3667840,1048512,12582784,2093566,0] [655360,524156,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8261632,3667840,524224,16777088,2093566,0] [983040,524156,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,491520,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (5/256) (43/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

private noncomputable def cp0s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071906304,1044608,130560,8261632,3667840,524224,16777088,2093566,0] [983040,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,229376,0])
private theorem bp0s2xc2 : SqPack.T5.BitTree.pass hh vv cp0s2xc2 (5/256) (83/4096) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xc2 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s2xc2 _ _ _ (by norm_num) (by norm_num) bp0s2xc2
#print axioms gp0s2xc2

end SqPack.T5.LF.K74_35_1
