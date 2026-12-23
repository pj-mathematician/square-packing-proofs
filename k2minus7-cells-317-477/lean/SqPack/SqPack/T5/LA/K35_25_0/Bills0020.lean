import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xca : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0xca : SqPack.T5.BitTree.pass hh vv cp0s0xca (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xca _ _ _ (by norm_num) (by norm_num) bp0s0xca
#print axioms gp0s0xca

private noncomputable def cp0s0xcb : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130944,522240,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xcb : SqPack.T5.BitTree.pass hh vv cp0s0xcb (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xcb _ _ _ (by norm_num) (by norm_num) bp0s0xcb
#print axioms gp0s0xcb

private noncomputable def cp0s0x198 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,131008,522240,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,261134,0])
private theorem bp0s0x198 : SqPack.T5.BitTree.pass hh vv cp0s0x198 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x198 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x198 _ _ _ (by norm_num) (by norm_num) bp0s0x198
#print axioms gp0s0x198

private noncomputable def cp0s0x199 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0x199 : SqPack.T5.BitTree.pass hh vv cp0s0x199 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x199 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x199 _ _ _ (by norm_num) (by norm_num) bp0s0x199
#print axioms gp0s0x199

private noncomputable def cp0s0xcd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0xcd : SqPack.T5.BitTree.pass hh vv cp0s0xcd (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xcd _ _ _ (by norm_num) (by norm_num) bp0s0xcd
#print axioms gp0s0xcd

private noncomputable def cp0s0x338 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,261134,0])
private theorem bp0s0x338 : SqPack.T5.BitTree.pass hh vv cp0s0x338 (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x338 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x338 _ _ _ (by norm_num) (by norm_num) bp0s0x338
#print axioms gp0s0x338

private noncomputable def cp0s0x339 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,195598,0])
private theorem bp0s0x339 : SqPack.T5.BitTree.pass hh vv cp0s0x339 (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x339 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x339 _ _ _ (by norm_num) (by norm_num) bp0s0x339
#print axioms gp0s0x339

private noncomputable def cp0s0x19d : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,195598,0])
private theorem bp0s0x19d : SqPack.T5.BitTree.pass hh vv cp0s0x19d (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x19d _ _ _ (by norm_num) (by norm_num) bp0s0x19d
#print axioms gp0s0x19d

private noncomputable def cp0s0x33c : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130944,522240,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x33c : SqPack.T5.BitTree.pass hh vv cp0s0x33c (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x33c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x33c _ _ _ (by norm_num) (by norm_num) bp0s0x33c
#print axioms gp0s0x33c

end SqPack.T5.LA.K35_25_0
