import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x369 : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,131008,522752,124517888,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,261134,0])
private theorem bp0s0x369 : SqPack.T5.BitTree.pass hh vv cp0s0x369 (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x369 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x369 _ _ _ (by norm_num) (by norm_num) bp0s0x369
#print axioms gp0s0x369

private noncomputable def cp0s0x36a0 : SqPack.T5.BitTree.Cert := (.leaf [3640,29696,126976,524128,523264,122880,1044480,131008,522240,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x36a0 : SqPack.T5.BitTree.pass hh vv cp0s0x36a0 (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x36a0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x36a0 _ _ _ (by norm_num) (by norm_num) bp0s0x36a0
#print axioms gp0s0x36a0

private noncomputable def cp0s0x36a1 : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x36a1 : SqPack.T5.BitTree.pass hh vv cp0s0x36a1 (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x36a1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x36a1 _ _ _ (by norm_num) (by norm_num) bp0s0x36a1
#print axioms gp0s0x36a1

private noncomputable def cp0s0x1b51 : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,131008,522240,107740672,523806,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x1b51 : SqPack.T5.BitTree.pass hh vv cp0s0x1b51 (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b51 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (41/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1b51 _ _ _ (by norm_num) (by norm_num) bp0s0x1b51
#print axioms gp0s0x1b51

private noncomputable def cp0s0xda9 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,133955328,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xda9 : SqPack.T5.BitTree.pass hh vv cp0s0xda9 (5/256) (1/32) ⟨⟨(7/2), (41/256)⟩, ⟨(7/2), (21/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xda9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (41/256)⟩, ⟨(7/2), (21/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xda9 _ _ _ (by norm_num) (by norm_num) bp0s0xda9
#print axioms gp0s0xda9

private noncomputable def cp0s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp0s0x6d5 : SqPack.T5.BitTree.pass hh vv cp0s0x6d5 (5/256) (1/32) ⟨⟨(7/2), (21/128)⟩, ⟨(7/2), (11/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (21/128)⟩, ⟨(7/2), (11/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6d5 _ _ _ (by norm_num) (by norm_num) bp0s0x6d5
#print axioms gp0s0x6d5

private noncomputable def cp0s0x36b : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,457742,0])
private theorem bp0s0x36b : SqPack.T5.BitTree.pass hh vv cp0s0x36b (5/256) (1/32) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x36b _ _ _ (by norm_num) (by norm_num) bp0s0x36b
#print axioms gp0s0x36b

private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,491360,523264,122880,1044480,130944,522240,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (5/256) (1/32) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,491360,523264,122880,1044480,130816,522240,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (5/256) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

end SqPack.T5.LF.K35_25_1
