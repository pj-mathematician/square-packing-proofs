import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,133955072,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,64526])
private theorem bp7s0xbc : SqPack.T5.BitTree.pass hh vv cp7s0xbc (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xbc _ _ _ (by norm_num) (by norm_num) bp7s0xbc
#print axioms gp7s0xbc

private noncomputable def cp7s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,64526])
private theorem bp7s0x17a : SqPack.T5.BitTree.pass hh vv cp7s0x17a (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x17a _ _ _ (by norm_num) (by norm_num) bp7s0x17a
#print axioms gp7s0x17a

private noncomputable def cp7s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598])
private theorem bp7s0x17b : SqPack.T5.BitTree.pass hh vv cp7s0x17b (1/512) (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x17b _ _ _ (by norm_num) (by norm_num) bp7s0x17b
#print axioms gp7s0x17b

private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047614,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2089984,131008,522752,107740672,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,12])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2089984,131008,522752,107740672,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,2060])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 (1/256) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108416,7182])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,7180])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,124517888,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,15374])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

end SqPack.T5.LD.K34_25_0
