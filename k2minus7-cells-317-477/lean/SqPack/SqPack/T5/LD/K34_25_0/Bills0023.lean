import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,48142])
private theorem bp7s0x12d : SqPack.T5.BitTree.pass hh vv cp7s0x12d 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x12d _ _ _ (by norm_num) (by norm_num) bp7s0x12d
#print axioms gp7s0x12d

private noncomputable def cp7s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,64526])
private theorem bp7s0x97 : SqPack.T5.BitTree.pass hh vv cp7s0x97 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x97 _ _ _ (by norm_num) (by norm_num) bp7s0x97
#print axioms gp7s0x97

private noncomputable def cp7s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,4124800,15374])
private theorem bp7s0x4c0 : SqPack.T5.BitTree.pass hh vv cp7s0x4c0 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x4c0 _ _ _ (by norm_num) (by norm_num) bp7s0x4c0
#print axioms gp7s0x4c0

private noncomputable def cp7s0x982 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,15374])
private theorem bp7s0x982 : SqPack.T5.BitTree.pass hh vv cp7s0x982 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x982 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x982 _ _ _ (by norm_num) (by norm_num) bp7s0x982
#print axioms gp7s0x982

private noncomputable def cp7s0x983 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,48142])
private theorem bp7s0x983 : SqPack.T5.BitTree.pass hh vv cp7s0x983 0 (1/512) ⟨⟨(7/2), (-15/64)⟩, ⟨(7/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-15/64)⟩, ⟨(7/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x983 _ _ _ (by norm_num) (by norm_num) bp7s0x983
#print axioms gp7s0x983

private noncomputable def cp7s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,134209280,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,48142])
private theorem bp7s0x261 : SqPack.T5.BitTree.pass hh vv cp7s0x261 0 (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x261 _ _ _ (by norm_num) (by norm_num) bp7s0x261
#print axioms gp7s0x261

private noncomputable def cp7s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108416,64526])
private theorem bp7s0x131 : SqPack.T5.BitTree.pass hh vv cp7s0x131 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x131 _ _ _ (by norm_num) (by norm_num) bp7s0x131
#print axioms gp7s0x131

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,64526])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,64526])
private theorem bp7s0x9a : SqPack.T5.BitTree.pass hh vv cp7s0x9a 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x9a _ _ _ (by norm_num) (by norm_num) bp7s0x9a
#print axioms gp7s0x9a

end SqPack.T5.LD.K34_25_0
