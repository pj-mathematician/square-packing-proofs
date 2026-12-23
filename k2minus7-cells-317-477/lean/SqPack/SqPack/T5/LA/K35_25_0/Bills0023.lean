import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x369 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp0s0x369 : SqPack.T5.BitTree.pass hh vv cp0s0x369 (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x369 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x369 _ _ _ (by norm_num) (by norm_num) bp0s0x369
#print axioms gp0s0x369

private noncomputable def cp0s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x1b5 : SqPack.T5.BitTree.pass hh vv cp0s0x1b5 (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1b5 _ _ _ (by norm_num) (by norm_num) bp0s0x1b5
#print axioms gp0s0x1b5

private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [15932,29696,126976,524128,523264,122880,1044480,130816,522240,133955328,523806,0] [65038,32288,426496,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0x370 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x370 : SqPack.T5.BitTree.pass hh vv cp0s0x370 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x370 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x370 _ _ _ (by norm_num) (by norm_num) bp0s0x370
#print axioms gp0s0x370

private noncomputable def cp0s0x371 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x371 : SqPack.T5.BitTree.pass hh vv cp0s0x371 (1/256) (1/128) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x371 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x371 _ _ _ (by norm_num) (by norm_num) bp0s0x371
#print axioms gp0s0x371

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0xde0 : SqPack.T5.BitTree.pass hh vv cp0s0xde0 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xde0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xde0 _ _ _ (by norm_num) (by norm_num) bp0s0xde0
#print axioms gp0s0xde0

private noncomputable def cp0s0xde1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp0s0xde1 : SqPack.T5.BitTree.pass hh vv cp0s0xde1 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xde1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xde1 _ _ _ (by norm_num) (by norm_num) bp0s0xde1
#print axioms gp0s0xde1

end SqPack.T5.LA.K35_25_0
