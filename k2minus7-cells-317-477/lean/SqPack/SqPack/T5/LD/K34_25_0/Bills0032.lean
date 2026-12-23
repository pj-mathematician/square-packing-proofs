import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,48142])
private theorem bp8s0x147 : SqPack.T5.BitTree.pass hh vv cp8s0x147 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x147 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x147 _ _ _ (by norm_num) (by norm_num) bp8s0x147
#print axioms gp8s0x147

private noncomputable def cp8s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,2096224,523264,983040,2088960,130816,522240,134209280,1047582,103424] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0xa4 : SqPack.T5.BitTree.pass hh vv cp8s0xa4 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xa4 _ _ _ (by norm_num) (by norm_num) bp8s0xa4
#print axioms gp8s0xa4

private noncomputable def cp8s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,133947136,1047582,111616] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0xa5 : SqPack.T5.BitTree.pass hh vv cp8s0xa5 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xa5 _ _ _ (by norm_num) (by norm_num) bp8s0xa5
#print axioms gp8s0xa5

private noncomputable def cp8s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,111616] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x53 : SqPack.T5.BitTree.pass hh vv cp8s0x53 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x53 _ _ _ (by norm_num) (by norm_num) bp8s0x53
#print axioms gp8s0x53

private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,64526])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,64526])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,78848] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,64526])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133947136,1047582,103424] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,64526])
private theorem bp8s0xb0 : SqPack.T5.BitTree.pass hh vv cp8s0xb0 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xb0 _ _ _ (by norm_num) (by norm_num) bp8s0xb0
#print axioms gp8s0xb0

private noncomputable def cp8s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,69632] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,195598])
private theorem bp8s0xb1 : SqPack.T5.BitTree.pass hh vv cp8s0xb1 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xb1 _ _ _ (by norm_num) (by norm_num) bp8s0xb1
#print axioms gp8s0xb1

end SqPack.T5.LD.K34_25_0
