import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107732480,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,2052])
private theorem bp7s0x29 : SqPack.T5.BitTree.pass hh vv cp7s0x29 (1/512) (1/256) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x29 _ _ _ (by norm_num) (by norm_num) bp7s0x29
#print axioms gp7s0x29

private noncomputable def cp7s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,7180])
private theorem bp7s0x2a : SqPack.T5.BitTree.pass hh vv cp7s0x2a (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2a _ _ _ (by norm_num) (by norm_num) bp7s0x2a
#print axioms gp7s0x2a

private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523584,983040,2089984,131008,522752,134217472,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,11278])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,15374])
private theorem bp7s0x2c : SqPack.T5.BitTree.pass hh vv cp7s0x2c (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2c _ _ _ (by norm_num) (by norm_num) bp7s0x2c
#print axioms gp7s0x2c

private noncomputable def cp7s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,15374])
private theorem bp7s0xb4 : SqPack.T5.BitTree.pass hh vv cp7s0xb4 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xb4 _ _ _ (by norm_num) (by norm_num) bp7s0xb4
#print axioms gp7s0xb4

private noncomputable def cp7s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,15374])
private theorem bp7s0x16a : SqPack.T5.BitTree.pass hh vv cp7s0x16a (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x16a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x16a _ _ _ (by norm_num) (by norm_num) bp7s0x16a
#print axioms gp7s0x16a

private noncomputable def cp7s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,15374])
private theorem bp7s0x2d6 : SqPack.T5.BitTree.pass hh vv cp7s0x2d6 (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2d6 _ _ _ (by norm_num) (by norm_num) bp7s0x2d6
#print axioms gp7s0x2d6

private noncomputable def cp7s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,133955072,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,48142])
private theorem bp7s0x2d7 : SqPack.T5.BitTree.pass hh vv cp7s0x2d7 (1/512) (1/256) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x2d7 _ _ _ (by norm_num) (by norm_num) bp7s0x2d7
#print axioms gp7s0x2d7

private noncomputable def cp7s0x16c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,15374])
private theorem bp7s0x16c : SqPack.T5.BitTree.pass hh vv cp7s0x16c (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x16c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x16c _ _ _ (by norm_num) (by norm_num) bp7s0x16c
#print axioms gp7s0x16c

end SqPack.T5.LD.K34_25_0
