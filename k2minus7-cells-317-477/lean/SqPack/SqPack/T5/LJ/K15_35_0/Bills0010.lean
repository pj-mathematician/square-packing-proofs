import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x50 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x50 : SqPack.T5.BitTree.pass hh vv cp0s0x50 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x50 _ _ _ (by norm_num) (by norm_num) bp0s0x50
#print axioms gp0s0x50

private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [523836,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0x146 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1016064,4168192,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x146 : SqPack.T5.BitTree.pass hh vv cp0s0x146 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x146 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x146 _ _ _ (by norm_num) (by norm_num) bp0s0x146
#print axioms gp0s0x146

private noncomputable def cp0s0x28e : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1016064,4168192,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x28e : SqPack.T5.BitTree.pass hh vv cp0s0x28e (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x28e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x28e _ _ _ (by norm_num) (by norm_num) bp0s0x28e
#print axioms gp0s0x28e

private noncomputable def cp0s0x51e : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1016064,4168256,257984,523782,0] [392767,2304,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x51e : SqPack.T5.BitTree.pass hh vv cp0s0x51e (1/512) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x51e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x51e _ _ _ (by norm_num) (by norm_num) bp0s0x51e
#print axioms gp0s0x51e

private noncomputable def cp0s0x51f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [130623,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x51f : SqPack.T5.BitTree.pass hh vv cp0s0x51f (1/512) (1/256) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x51f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x51f _ _ _ (by norm_num) (by norm_num) bp0s0x51f
#print axioms gp0s0x51f

private noncomputable def cp0s0x52 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [130620,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x52 : SqPack.T5.BitTree.pass hh vv cp0s0x52 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x52 _ _ _ (by norm_num) (by norm_num) bp0s0x52
#print axioms gp0s0x52

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0] [130620,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [130622,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xa7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xa7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7
#print axioms gp0s0xa7

end SqPack.T5.LJ.K15_35_0
