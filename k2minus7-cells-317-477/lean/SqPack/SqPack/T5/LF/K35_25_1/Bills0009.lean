import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,130944,391168,107740672,261662,0] [523790,31776,426496,7816192,1012736,516096,509952,493568,4190976,3584000,195598,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0x146 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491296,523264,122880,1044480,130944,391168,107740672,261662,0] [523790,31776,426496,7816192,1012736,516096,509952,493568,4059904,3584000,195598,0])
private theorem bp0s0x146 : SqPack.T5.BitTree.pass hh vv cp0s0x146 (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x146 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x146 _ _ _ (by norm_num) (by norm_num) bp0s0x146
#print axioms gp0s0x146

private noncomputable def cp0s0x147 : SqPack.T5.BitTree.Cert := (.leaf [32316,25600,126976,491296,523264,122880,1044480,130816,391168,107740672,261662,0] [523790,31744,426496,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp0s0x147 : SqPack.T5.BitTree.pass hh vv cp0s0x147 (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x147 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x147 _ _ _ (by norm_num) (by norm_num) bp0s0x147
#print axioms gp0s0x147

private noncomputable def cp0s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [97852,17408,61440,491296,523264,122880,1044480,130816,391168,107732480,261662,0] [523790,31776,426496,7824384,1012736,516096,247808,493568,4059904,2535424,457742,0])
private theorem bp0s0xa4 : SqPack.T5.BitTree.pass hh vv cp0s0xa4 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa4 _ _ _ (by norm_num) (by norm_num) bp0s0xa4
#print axioms gp0s0xa4

private noncomputable def cp0s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [32316,17408,61440,491296,515072,122880,1044480,130816,391168,107728384,261662,0] [523790,31744,426496,7816192,1012736,516096,247808,493568,4059904,2535424,457742,0])
private theorem bp0s0xa5 : SqPack.T5.BitTree.pass hh vv cp0s0xa5 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa5 _ _ _ (by norm_num) (by norm_num) bp0s0xa5
#print axioms gp0s0xa5

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,130816,522240,107740672,261662,0] [65038,31776,426496,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0xa7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7 (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7
#print axioms gp0s0xa7

private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,131008,522240,107740672,523806,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,523806,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

end SqPack.T5.LF.K35_25_1
