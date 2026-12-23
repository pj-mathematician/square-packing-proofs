import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,64526])
private theorem bp7s0x136 : SqPack.T5.BitTree.pass hh vv cp7s0x136 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x136 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x136 _ _ _ (by norm_num) (by norm_num) bp7s0x136
#print axioms gp7s0x136

private noncomputable def cp7s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,195598])
private theorem bp7s0x137 : SqPack.T5.BitTree.pass hh vv cp7s0x137 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x137 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x137 _ _ _ (by norm_num) (by norm_num) bp7s0x137
#print axioms gp7s0x137

private noncomputable def cp7s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp7s0x9c : SqPack.T5.BitTree.pass hh vv cp7s0x9c 0 (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x9c _ _ _ (by norm_num) (by norm_num) bp7s0x9c
#print axioms gp7s0x9c

private noncomputable def cp7s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,4124800,64526])
private theorem bp7s0x274 : SqPack.T5.BitTree.pass hh vv cp7s0x274 0 (1/512) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x274 _ _ _ (by norm_num) (by norm_num) bp7s0x274
#print axioms gp7s0x274

private noncomputable def cp7s0x4ea : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp7s0x4ea : SqPack.T5.BitTree.pass hh vv cp7s0x4ea 0 (1/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4ea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4ea _ _ _ (by norm_num) (by norm_num) bp7s0x4ea
#print axioms gp7s0x4ea

private noncomputable def cp7s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,195598])
private theorem bp7s0x4eb : SqPack.T5.BitTree.pass hh vv cp7s0x4eb 0 (1/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4eb _ _ _ (by norm_num) (by norm_num) bp7s0x4eb
#print axioms gp7s0x4eb

private noncomputable def cp7s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,195598])
private theorem bp7s0x13b : SqPack.T5.BitTree.pass hh vv cp7s0x13b 0 (1/512) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x13b _ _ _ (by norm_num) (by norm_num) bp7s0x13b
#print axioms gp7s0x13b

private noncomputable def cp7s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,195598])
private theorem bp7s0x4f : SqPack.T5.BitTree.pass hh vv cp7s0x4f 0 (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4f _ _ _ (by norm_num) (by norm_num) bp7s0x4f
#print axioms gp7s0x4f

private noncomputable def cp7s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,12])
private theorem bp7s0x28 : SqPack.T5.BitTree.pass hh vv cp7s0x28 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x28 _ _ _ (by norm_num) (by norm_num) bp7s0x28
#print axioms gp7s0x28

end SqPack.T5.LD.K34_25_0
