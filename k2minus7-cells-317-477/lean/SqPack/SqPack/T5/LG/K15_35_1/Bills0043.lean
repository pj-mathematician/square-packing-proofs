import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064640,1016256,4135744,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xd1 : SqPack.T5.BitTree.pass hh vv cp0s0xd1 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd1 _ _ _ (by norm_num) (by norm_num) bp0s0xd1
#print axioms gp0s0xd1

private noncomputable def cp0s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064640,1016256,4168672,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1a4 : SqPack.T5.BitTree.pass hh vv cp0s0x1a4 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1a4 _ _ _ (by norm_num) (by norm_num) bp0s0x1a4
#print axioms gp0s0x1a4

private noncomputable def cp0s0x34a : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064768,1016256,4168640,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x34a : SqPack.T5.BitTree.pass hh vv cp0s0x34a (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x34a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x34a _ _ _ (by norm_num) (by norm_num) bp0s0x34a
#print axioms gp0s0x34a

private noncomputable def cp0s0x696 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x696 : SqPack.T5.BitTree.pass hh vv cp0s0x696 (5/256) (13/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x696 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x696 _ _ _ (by norm_num) (by norm_num) bp0s0x696
#print axioms gp0s0x696

private noncomputable def cp0s0x697 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1016256,4168512,257984,523782,0] [130623,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x697 : SqPack.T5.BitTree.pass hh vv cp0s0x697 (5/256) (13/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x697 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x697 _ _ _ (by norm_num) (by norm_num) bp0s0x697
#print axioms gp0s0x697

private noncomputable def cp0s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064768,1016256,4168512,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1a6 : SqPack.T5.BitTree.pass hh vv cp0s0x1a6 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1a6 _ _ _ (by norm_num) (by norm_num) bp0s0x1a6
#print axioms gp0s0x1a6

private noncomputable def cp0s0x34e : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x34e : SqPack.T5.BitTree.pass hh vv cp0s0x34e (5/256) (13/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x34e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x34e _ _ _ (by norm_num) (by norm_num) bp0s0x34e
#print axioms gp0s0x34e

private noncomputable def cp0s0x34f : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1016256,4168512,257984,523782,0] [130623,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x34f : SqPack.T5.BitTree.pass hh vv cp0s0x34f (5/256) (13/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x34f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x34f _ _ _ (by norm_num) (by norm_num) bp0s0x34f
#print axioms gp0s0x34f

private noncomputable def cp0s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,983296,4135424,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xd4 : SqPack.T5.BitTree.pass hh vv cp0s0xd4 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd4 _ _ _ (by norm_num) (by norm_num) bp0s0xd4
#print axioms gp0s0xd4

end SqPack.T5.LG.K15_35_1
