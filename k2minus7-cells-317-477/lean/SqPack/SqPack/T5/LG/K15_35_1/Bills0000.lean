import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x80 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,1016064,4135424,257856,523782,0] [523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x80 : SqPack.T5.BitTree.pass hh vv cp0s0x80 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x80 _ _ _ (by norm_num) (by norm_num) bp0s0x80
#print axioms gp0s0x80

private noncomputable def cp0s0x102 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,1933312,983296,4134912,257856,523782,0] [523836,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x102 : SqPack.T5.BitTree.pass hh vv cp0s0x102 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x102 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x102 _ _ _ (by norm_num) (by norm_num) bp0s0x102
#print axioms gp0s0x102

private noncomputable def cp0s0x103 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x103 : SqPack.T5.BitTree.pass hh vv cp0s0x103 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x103 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x103 _ _ _ (by norm_num) (by norm_num) bp0s0x103
#print axioms gp0s0x103

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,983040,4134912,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x106 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491552,991296,1835008,1933312,983040,4134912,249664,523782,0] [130620,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x106 : SqPack.T5.BitTree.pass hh vv cp0s0x106 (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x106 _ _ _ (by norm_num) (by norm_num) bp0s0x106
#print axioms gp0s0x106

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1016064,4134912,257856,523782,0] [130620,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

private noncomputable def cp0s0x10a : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0] [7740,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10a : SqPack.T5.BitTree.pass hh vv cp0s0x10a (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10a _ _ _ (by norm_num) (by norm_num) bp0s0x10a
#print axioms gp0s0x10a

private noncomputable def cp0s0x216 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [24124,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x216 : SqPack.T5.BitTree.pass hh vv cp0s0x216 (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x216 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x216 _ _ _ (by norm_num) (by norm_num) bp0s0x216
#print axioms gp0s0x216

end SqPack.T5.LG.K15_35_1
