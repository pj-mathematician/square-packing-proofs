import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x153 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,491296,523264,122880,1044480,130816,391168,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp0s0x153 : SqPack.T5.BitTree.pass hh vv cp0s0x153 (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x153 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x153 _ _ _ (by norm_num) (by norm_num) bp0s0x153
#print axioms gp0s0x153

private noncomputable def cp0s0xaa : SqPack.T5.BitTree.Cert := (.leaf [7740,17408,61440,491296,523264,122880,1044480,130816,391168,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4059904,2535424,457742,0])
private theorem bp0s0xaa : SqPack.T5.BitTree.pass hh vv cp0s0xaa (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xaa _ _ _ (by norm_num) (by norm_num) bp0s0xaa
#print axioms gp0s0xaa

private noncomputable def cp0s0xab : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32288,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0xab : SqPack.T5.BitTree.pass hh vv cp0s0xab (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xab _ _ _ (by norm_num) (by norm_num) bp0s0xab
#print axioms gp0s0xab

private noncomputable def cp0s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x2b0 : SqPack.T5.BitTree.pass hh vv cp0s0x2b0 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2b0 _ _ _ (by norm_num) (by norm_num) bp0s0x2b0
#print axioms gp0s0x2b0

private noncomputable def cp0s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,195598,0])
private theorem bp0s0x2b1 : SqPack.T5.BitTree.pass hh vv cp0s0x2b1 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2b1 _ _ _ (by norm_num) (by norm_num) bp0s0x2b1
#print axioms gp0s0x2b1

private noncomputable def cp0s0x159 : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,195598,0])
private theorem bp0s0x159 : SqPack.T5.BitTree.pass hh vv cp0s0x159 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x159 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x159 _ _ _ (by norm_num) (by norm_num) bp0s0x159
#print axioms gp0s0x159

private noncomputable def cp0s0x568 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x568 : SqPack.T5.BitTree.pass hh vv cp0s0x568 (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x568 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x568 _ _ _ (by norm_num) (by norm_num) bp0s0x568
#print axioms gp0s0x568

private noncomputable def cp0s0x569 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x569 : SqPack.T5.BitTree.pass hh vv cp0s0x569 (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x569 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x569 _ _ _ (by norm_num) (by norm_num) bp0s0x569
#print axioms gp0s0x569

private noncomputable def cp0s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [40,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600384,195598,0])
private theorem bp0s0x2b5 : SqPack.T5.BitTree.pass hh vv cp0s0x2b5 (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2b5 _ _ _ (by norm_num) (by norm_num) bp0s0x2b5
#print axioms gp0s0x2b5

end SqPack.T5.LF.K35_25_1
