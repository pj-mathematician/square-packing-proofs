import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3f0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3f0 : SqPack.T5.BitTree.pass hh vv cp0s8x3f0 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3f0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3f0 _ _ _ (by norm_num) (by norm_num) bp0s8x3f0
#print axioms gp0s8x3f0

private noncomputable def cp0s8x3f1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3f1 : SqPack.T5.BitTree.pass hh vv cp0s8x3f1 (7/256) (29/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3f1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3f1 _ _ _ (by norm_num) (by norm_num) bp0s8x3f1
#print axioms gp0s8x3f1

private noncomputable def cp0s8x3f2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3f2 : SqPack.T5.BitTree.pass hh vv cp0s8x3f2 (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3f2 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3f2 _ _ _ (by norm_num) (by norm_num) bp0s8x3f2
#print axioms gp0s8x3f2

private noncomputable def cp0s8x3f3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3f3 : SqPack.T5.BitTree.pass hh vv cp0s8x3f3 (29/1024) (15/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3f3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3f3 _ _ _ (by norm_num) (by norm_num) bp0s8x3f3
#print axioms gp0s8x3f3

private noncomputable def cp0s8x1fa : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1fa : SqPack.T5.BitTree.pass hh vv cp0s8x1fa (7/256) (29/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1fa _ _ _ (by norm_num) (by norm_num) bp0s8x1fa
#print axioms gp0s8x1fa

private noncomputable def cp0s8x1fb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1fb : SqPack.T5.BitTree.pass hh vv cp0s8x1fb (29/1024) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1fb _ _ _ (by norm_num) (by norm_num) bp0s8x1fb
#print axioms gp0s8x1fb

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179616,67075968,1046816,2089984,16744704,1041376,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x3fc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3fc : SqPack.T5.BitTree.pass hh vv cp0s8x3fc (7/256) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3fc _ _ _ (by norm_num) (by norm_num) bp0s8x3fc
#print axioms gp0s8x3fc

private noncomputable def cp0s8x3fd : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s8x3fd : SqPack.T5.BitTree.pass hh vv cp0s8x3fd (29/1024) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3fd _ _ _ (by norm_num) (by norm_num) bp0s8x3fd
#print axioms gp0s8x3fd

end SqPack.T5.LD.K25_45_1
