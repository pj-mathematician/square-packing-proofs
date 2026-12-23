import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x19f : SqPack.T5.BitTree.pass hh vv cp0s0x19f (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x19f _ _ _ (by norm_num) (by norm_num) bp0s0x19f
#print axioms gp0s0x19f

private noncomputable def cp0s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1016064,4134912,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xd0 : SqPack.T5.BitTree.pass hh vv cp0s0xd0 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd0 _ _ _ (by norm_num) (by norm_num) bp0s0xd0
#print axioms gp0s0xd0

private noncomputable def cp0s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [1542,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xd1 : SqPack.T5.BitTree.pass hh vv cp0s0xd1 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd1 _ _ _ (by norm_num) (by norm_num) bp0s0xd1
#print axioms gp0s0xd1

private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064640,1016256,4168256,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

private noncomputable def cp0s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064640,1016192,4168256,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1a6 : SqPack.T5.BitTree.pass hh vv cp0s0x1a6 (1/256) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1a6 _ _ _ (by norm_num) (by norm_num) bp0s0x1a6
#print axioms gp0s0x1a6

private noncomputable def cp0s0xd38 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xd38 : SqPack.T5.BitTree.pass hh vv cp0s0xd38 (1/256) (3/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (25/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (25/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xd38 _ _ _ (by norm_num) (by norm_num) bp0s0xd38
#print axioms gp0s0xd38

private noncomputable def cp0s0x1a72 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1016288,4185056,258016,523782,0] [392767,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1a72 : SqPack.T5.BitTree.pass hh vv cp0s0x1a72 (1/256) (3/512) ⟨⟨(3/2), (25/128)⟩, ⟨(3/2), (51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (25/128)⟩, ⟨(3/2), (51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1a72 _ _ _ (by norm_num) (by norm_num) bp0s0x1a72
#print axioms gp0s0x1a72

private noncomputable def cp0s0x1a73 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016256,4168256,257984,523782,0] [130623,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1a73 : SqPack.T5.BitTree.pass hh vv cp0s0x1a73 (1/256) (3/512) ⟨⟨(3/2), (51/256)⟩, ⟨(3/2), (13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (51/256)⟩, ⟨(3/2), (13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1a73 _ _ _ (by norm_num) (by norm_num) bp0s0x1a73
#print axioms gp0s0x1a73

private noncomputable def cp0s0x69d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1016064,4168256,257984,523782,0] [130623,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x69d : SqPack.T5.BitTree.pass hh vv cp0s0x69d (1/256) (3/512) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x69d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x69d _ _ _ (by norm_num) (by norm_num) bp0s0x69d
#print axioms gp0s0x69d

end SqPack.T5.LJ.K15_35_0
