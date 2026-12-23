import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,48142])
private theorem bp7s0x16d : SqPack.T5.BitTree.pass hh vv cp7s0x16d (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x16d _ _ _ (by norm_num) (by norm_num) bp7s0x16d
#print axioms gp7s0x16d

private noncomputable def cp7s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,64526])
private theorem bp7s0xb7 : SqPack.T5.BitTree.pass hh vv cp7s0xb7 (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xb7 _ _ _ (by norm_num) (by norm_num) bp7s0xb7
#print axioms gp7s0xb7

private noncomputable def cp7s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,133955072,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp7s0x2e0 : SqPack.T5.BitTree.pass hh vv cp7s0x2e0 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2e0 _ _ _ (by norm_num) (by norm_num) bp7s0x2e0
#print axioms gp7s0x2e0

private noncomputable def cp7s0x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047614,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,48142])
private theorem bp7s0x2e1 : SqPack.T5.BitTree.pass hh vv cp7s0x2e1 (1/512) (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2e1 _ _ _ (by norm_num) (by norm_num) bp7s0x2e1
#print axioms gp7s0x2e1

private noncomputable def cp7s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,64526])
private theorem bp7s0x171 : SqPack.T5.BitTree.pass hh vv cp7s0x171 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x171 _ _ _ (by norm_num) (by norm_num) bp7s0x171
#print axioms gp7s0x171

private noncomputable def cp7s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,64526])
private theorem bp7s0xb9 : SqPack.T5.BitTree.pass hh vv cp7s0xb9 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xb9 _ _ _ (by norm_num) (by norm_num) bp7s0xb9
#print axioms gp7s0xb9

private noncomputable def cp7s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,64526])
private theorem bp7s0xba : SqPack.T5.BitTree.pass hh vv cp7s0xba (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xba _ _ _ (by norm_num) (by norm_num) bp7s0xba
#print axioms gp7s0xba

private noncomputable def cp7s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,64526])
private theorem bp7s0x176 : SqPack.T5.BitTree.pass hh vv cp7s0x176 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x176 _ _ _ (by norm_num) (by norm_num) bp7s0x176
#print axioms gp7s0x176

private noncomputable def cp7s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,195598])
private theorem bp7s0x177 : SqPack.T5.BitTree.pass hh vv cp7s0x177 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x177 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x177 _ _ _ (by norm_num) (by norm_num) bp7s0x177
#print axioms gp7s0x177

end SqPack.T5.LD.K34_25_0
