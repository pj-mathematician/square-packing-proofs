import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064640,1016192,4168256,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1e6 : SqPack.T5.BitTree.pass hh vv cp0s0x1e6 (3/512) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1e6 _ _ _ (by norm_num) (by norm_num) bp0s0x1e6
#print axioms gp0s0x1e6

private noncomputable def cp0s0x79c : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [392767,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp0s0x79c : SqPack.T5.BitTree.pass hh vv cp0s0x79c (3/512) (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x79c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x79c _ _ _ (by norm_num) (by norm_num) bp0s0x79c
#print axioms gp0s0x79c

private noncomputable def cp0s0x79d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016064,4168256,257984,523782,0] [130623,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x79d : SqPack.T5.BitTree.pass hh vv cp0s0x79d (3/512) (1/128) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x79d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x79d _ _ _ (by norm_num) (by norm_num) bp0s0x79d
#print axioms gp0s0x79d

private noncomputable def cp0s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1016064,4168192,257984,523782,0] [130623,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x3cf : SqPack.T5.BitTree.pass hh vv cp0s0x3cf (3/512) (1/128) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3cf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3cf _ _ _ (by norm_num) (by norm_num) bp0s0x3cf
#print axioms gp0s0x3cf

private noncomputable def cp0s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xf4 : SqPack.T5.BitTree.pass hh vv cp0s0xf4 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xf4 _ _ _ (by norm_num) (by norm_num) bp0s0xf4
#print axioms gp0s0xf4

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [1540,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257984,523782,0] [130623,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [1542,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257856,523782,0] [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

end SqPack.T5.LJ.K15_35_0
