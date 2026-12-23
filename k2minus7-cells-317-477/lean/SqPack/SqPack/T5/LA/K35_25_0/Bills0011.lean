import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x140 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x140 : SqPack.T5.BitTree.pass hh vv cp0s0x140 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x140 _ _ _ (by norm_num) (by norm_num) bp0s0x140
#print axioms gp0s0x140

private noncomputable def cp0s0x282 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,195598,0])
private theorem bp0s0x282 : SqPack.T5.BitTree.pass hh vv cp0s0x282 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x282 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x282 _ _ _ (by norm_num) (by norm_num) bp0s0x282
#print axioms gp0s0x282

private noncomputable def cp0s0x283 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,2086912,1017856,4190976,3600512,195598,0])
private theorem bp0s0x283 : SqPack.T5.BitTree.pass hh vv cp0s0x283 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x283 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x283 _ _ _ (by norm_num) (by norm_num) bp0s0x283
#print axioms gp0s0x283

private noncomputable def cp0s0x284 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0x284 : SqPack.T5.BitTree.pass hh vv cp0s0x284 (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x284 _ _ _ (by norm_num) (by norm_num) bp0s0x284
#print axioms gp0s0x284

private noncomputable def cp0s0x50a : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,195598,0])
private theorem bp0s0x50a : SqPack.T5.BitTree.pass hh vv cp0s0x50a (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50a _ _ _ (by norm_num) (by norm_num) bp0s0x50a
#print axioms gp0s0x50a

private noncomputable def cp0s0x50b : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,195598,0])
private theorem bp0s0x50b : SqPack.T5.BitTree.pass hh vv cp0s0x50b (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50b _ _ _ (by norm_num) (by norm_num) bp0s0x50b
#print axioms gp0s0x50b

private noncomputable def cp0s0x286 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,457742,0])
private theorem bp0s0x286 : SqPack.T5.BitTree.pass hh vv cp0s0x286 (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x286 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x286 _ _ _ (by norm_num) (by norm_num) bp0s0x286
#print axioms gp0s0x286

private noncomputable def cp0s0x50e : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,523278,0])
private theorem bp0s0x50e : SqPack.T5.BitTree.pass hh vv cp0s0x50e (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x50e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50e _ _ _ (by norm_num) (by norm_num) bp0s0x50e
#print axioms gp0s0x50e

private noncomputable def cp0s0x50f : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,134217472,523806,0] [523790,32288,426496,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x50f : SqPack.T5.BitTree.pass hh vv cp0s0x50f (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x50f _ _ _ (by norm_num) (by norm_num) bp0s0x50f
#print axioms gp0s0x50f

end SqPack.T5.LA.K35_25_0
