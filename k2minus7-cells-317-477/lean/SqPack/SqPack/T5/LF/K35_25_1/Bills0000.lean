import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x100 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,261662,0] [523790,31744,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x100 : SqPack.T5.BitTree.pass hh vv cp0s0x100 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x100 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x100 _ _ _ (by norm_num) (by norm_num) bp0s0x100
#print axioms gp0s0x100

private noncomputable def cp0s0x202 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,523806,0] [523790,31776,426496,8348672,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x202 : SqPack.T5.BitTree.pass hh vv cp0s0x202 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x202 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x202 _ _ _ (by norm_num) (by norm_num) bp0s0x202
#print axioms gp0s0x202

private noncomputable def cp0s0x203 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,31776,426496,8348672,1012736,516096,2082816,1017856,4190976,3600512,195598,0])
private theorem bp0s0x203 : SqPack.T5.BitTree.pass hh vv cp0s0x203 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x203 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x203 _ _ _ (by norm_num) (by norm_num) bp0s0x203
#print axioms gp0s0x203

private noncomputable def cp0s0x102 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32288,426496,8352768,1012736,516096,2086912,1017856,4191104,4124864,261134,0])
private theorem bp0s0x102 : SqPack.T5.BitTree.pass hh vv cp0s0x102 (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x102 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x102 _ _ _ (by norm_num) (by norm_num) bp0s0x102
#print axioms gp0s0x102

private noncomputable def cp0s0x103 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32288,426496,8348672,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x103 : SqPack.T5.BitTree.pass hh vv cp0s0x103 (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x103 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x103 _ _ _ (by norm_num) (by norm_num) bp0s0x103
#print axioms gp0s0x103

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,131008,522240,107740672,523806,0] [523790,31776,426496,8340480,1012736,516096,1558528,493568,4190976,3584128,195598,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x106 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,523806,0] [523790,31744,426496,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x106 : SqPack.T5.BitTree.pass hh vv cp0s0x106 (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x106 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x106 _ _ _ (by norm_num) (by norm_num) bp0s0x106
#print axioms gp0s0x106

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31776,426496,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,195598,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

end SqPack.T5.LF.K35_25_1
