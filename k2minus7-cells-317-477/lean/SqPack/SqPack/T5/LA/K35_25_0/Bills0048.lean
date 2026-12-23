import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x62b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523902,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,457742,0])
private theorem bp1s0x62b : SqPack.T5.BitTree.pass hh vv cp1s0x62b (1/256) (1/128) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x62b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x62b _ _ _ (by norm_num) (by norm_num) bp1s0x62b
#print axioms gp1s0x62b

private noncomputable def cp1s0x18b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,524158,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x18b : SqPack.T5.BitTree.pass hh vv cp1s0x18b (1/256) (1/128) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x18b _ _ _ (by norm_num) (by norm_num) bp1s0x18b
#print axioms gp1s0x18b

private noncomputable def cp1s0x318 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523902,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598,0])
private theorem bp1s0x318 : SqPack.T5.BitTree.pass hh vv cp1s0x318 (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x318 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x318 _ _ _ (by norm_num) (by norm_num) bp1s0x318
#print axioms gp1s0x318

private noncomputable def cp1s0x319 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523902,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,457742,0])
private theorem bp1s0x319 : SqPack.T5.BitTree.pass hh vv cp1s0x319 (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x319 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x319 _ _ _ (by norm_num) (by norm_num) bp1s0x319
#print axioms gp1s0x319

private noncomputable def cp1s0x18d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp1s0x18d : SqPack.T5.BitTree.pass hh vv cp1s0x18d (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x18d _ _ _ (by norm_num) (by norm_num) bp1s0x18d
#print axioms gp1s0x18d

private noncomputable def cp1s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0xc7 : SqPack.T5.BitTree.pass hh vv cp1s0xc7 (1/256) (1/128) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xc7 _ _ _ (by norm_num) (by norm_num) bp1s0xc7
#print axioms gp1s0xc7

private noncomputable def cp1s0x190 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523902,0] [523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,195598,0])
private theorem bp1s0x190 : SqPack.T5.BitTree.pass hh vv cp1s0x190 (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x190 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x190 _ _ _ (by norm_num) (by norm_num) bp1s0x190
#print axioms gp1s0x190

private noncomputable def cp1s0x322 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,131008,522240,134217472,524158,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,261134,0])
private theorem bp1s0x322 : SqPack.T5.BitTree.pass hh vv cp1s0x322 (1/256) (1/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x322 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x322 _ _ _ (by norm_num) (by norm_num) bp1s0x322
#print axioms gp1s0x322

private noncomputable def cp1s0x323 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523902,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp1s0x323 : SqPack.T5.BitTree.pass hh vv cp1s0x323 (1/256) (1/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x323 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x323 _ _ _ (by norm_num) (by norm_num) bp1s0x323
#print axioms gp1s0x323

end SqPack.T5.LA.K35_25_0
