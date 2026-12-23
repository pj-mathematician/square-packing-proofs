import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,15374])
private theorem bp7s0x24 : SqPack.T5.BitTree.pass hh vv cp7s0x24 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x24 _ _ _ (by norm_num) (by norm_num) bp7s0x24
#print axioms gp7s0x24

private noncomputable def cp7s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,4124800,15374])
private theorem bp7s0x94 : SqPack.T5.BitTree.pass hh vv cp7s0x94 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x94 _ _ _ (by norm_num) (by norm_num) bp7s0x94
#print axioms gp7s0x94

private noncomputable def cp7s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,15374])
private theorem bp7s0x12a : SqPack.T5.BitTree.pass hh vv cp7s0x12a 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x12a _ _ _ (by norm_num) (by norm_num) bp7s0x12a
#print axioms gp7s0x12a

private noncomputable def cp7s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,15374])
private theorem bp7s0x256 : SqPack.T5.BitTree.pass hh vv cp7s0x256 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x256 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x256 _ _ _ (by norm_num) (by norm_num) bp7s0x256
#print axioms gp7s0x256

private noncomputable def cp7s0x4ae : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp7s0x4ae : SqPack.T5.BitTree.pass hh vv cp7s0x4ae 0 (1/512) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4ae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4ae _ _ _ (by norm_num) (by norm_num) bp7s0x4ae
#print axioms gp7s0x4ae

private noncomputable def cp7s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,64526])
private theorem bp7s0x4af : SqPack.T5.BitTree.pass hh vv cp7s0x4af 0 (1/512) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4af : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4af _ _ _ (by norm_num) (by norm_num) bp7s0x4af
#print axioms gp7s0x4af

private noncomputable def cp7s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,15374])
private theorem bp7s0x258 : SqPack.T5.BitTree.pass hh vv cp7s0x258 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x258 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x258 _ _ _ (by norm_num) (by norm_num) bp7s0x258
#print axioms gp7s0x258

private noncomputable def cp7s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,15374])
private theorem bp7s0x4b2 : SqPack.T5.BitTree.pass hh vv cp7s0x4b2 0 (1/512) ⟨⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4b2 _ _ _ (by norm_num) (by norm_num) bp7s0x4b2
#print axioms gp7s0x4b2

private noncomputable def cp7s0x4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,48142])
private theorem bp7s0x4b3 : SqPack.T5.BitTree.pass hh vv cp7s0x4b3 0 (1/512) ⟨⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4b3 _ _ _ (by norm_num) (by norm_num) bp7s0x4b3
#print axioms gp7s0x4b3

end SqPack.T5.LD.K34_25_0
