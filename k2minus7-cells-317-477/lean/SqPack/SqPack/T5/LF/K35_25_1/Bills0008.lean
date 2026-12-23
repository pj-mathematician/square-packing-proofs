import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x27e : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp0s0x27e : SqPack.T5.BitTree.pass hh vv cp0s0x27e (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x27e _ _ _ (by norm_num) (by norm_num) bp0s0x27e
#print axioms gp0s0x27e

private noncomputable def cp0s0x4fe : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11788,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x4fe : SqPack.T5.BitTree.pass hh vv cp0s0x4fe (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4fe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x4fe _ _ _ (by norm_num) (by norm_num) bp0s0x4fe
#print axioms gp0s0x4fe

private noncomputable def cp0s0x9fe : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11264,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp0s0x9fe : SqPack.T5.BitTree.pass hh vv cp0s0x9fe (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9fe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x9fe _ _ _ (by norm_num) (by norm_num) bp0s0x9fe
#print axioms gp0s0x9fe

private noncomputable def cp0s0x9ff : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x9ff : SqPack.T5.BitTree.pass hh vv cp0s0x9ff (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9ff : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x9ff _ _ _ (by norm_num) (by norm_num) bp0s0x9ff
#print axioms gp0s0x9ff

private noncomputable def cp0s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31776,426496,8352768,1012736,516096,1558528,1017856,4190976,4124800,261134,0])
private theorem bp0s0xa0 : SqPack.T5.BitTree.pass hh vv cp0s0xa0 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xa0 _ _ _ (by norm_num) (by norm_num) bp0s0xa0
#print axioms gp0s0xa0

private noncomputable def cp0s0x142 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,131008,522752,133955072,523806,0] [523790,32288,426496,8352768,1012736,516096,2086912,1017856,4191104,4124864,261134,0])
private theorem bp0s0x142 : SqPack.T5.BitTree.pass hh vv cp0s0x142 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x142 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x142 _ _ _ (by norm_num) (by norm_num) bp0s0x142
#print axioms gp0s0x142

private noncomputable def cp0s0x286 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,131008,522240,107740672,261662,0] [523790,31776,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x286 : SqPack.T5.BitTree.pass hh vv cp0s0x286 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x286 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x286 _ _ _ (by norm_num) (by norm_num) bp0s0x286
#print axioms gp0s0x286

private noncomputable def cp0s0x50e : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,130944,391168,107740672,261662,0] [523790,31776,426496,7824384,1012736,516096,509952,493568,4190976,3584000,195598,0])
private theorem bp0s0x50e : SqPack.T5.BitTree.pass hh vv cp0s0x50e (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50e _ _ _ (by norm_num) (by norm_num) bp0s0x50e
#print axioms gp0s0x50e

private noncomputable def cp0s0x50f : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,130816,391168,107740672,261662,0] [523790,31776,426496,7816192,1012736,516096,509952,493568,4190976,3584000,457742,0])
private theorem bp0s0x50f : SqPack.T5.BitTree.pass hh vv cp0s0x50f (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50f _ _ _ (by norm_num) (by norm_num) bp0s0x50f
#print axioms gp0s0x50f

end SqPack.T5.LF.K35_25_1
