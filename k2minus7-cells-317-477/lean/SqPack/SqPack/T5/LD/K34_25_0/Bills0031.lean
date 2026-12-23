import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,15374])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,134209280,1047582,111616] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0xa0 : SqPack.T5.BitTree.pass hh vv cp8s0xa0 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xa0 _ _ _ (by norm_num) (by norm_num) bp8s0xa0
#print axioms gp8s0xa0

private noncomputable def cp8s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x142 : SqPack.T5.BitTree.pass hh vv cp8s0x142 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x142 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x142 _ _ _ (by norm_num) (by norm_num) bp8s0x142
#print axioms gp8s0x142

private noncomputable def cp8s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133947136,1047582,69632] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,48142])
private theorem bp8s0x286 : SqPack.T5.BitTree.pass hh vv cp8s0x286 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x286 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x286 _ _ _ (by norm_num) (by norm_num) bp8s0x286
#print axioms gp8s0x286

private noncomputable def cp8s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,69632] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,48142])
private theorem bp8s0x50e : SqPack.T5.BitTree.pass hh vv cp8s0x50e 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-7/8)⟩, ⟨(13/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x50e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-7/8)⟩, ⟨(13/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x50e _ _ _ (by norm_num) (by norm_num) bp8s0x50e
#print axioms gp8s0x50e

private noncomputable def cp8s0x50f : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,48142])
private theorem bp8s0x50f : SqPack.T5.BitTree.pass hh vv cp8s0x50f 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-13/16)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-13/16)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x50f _ _ _ (by norm_num) (by norm_num) bp8s0x50f
#print axioms gp8s0x50f

private noncomputable def cp8s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,15374])
private theorem bp8s0xa2 : SqPack.T5.BitTree.pass hh vv cp8s0xa2 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xa2 _ _ _ (by norm_num) (by norm_num) bp8s0xa2
#print axioms gp8s0xa2

private noncomputable def cp8s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,15374])
private theorem bp8s0x146 : SqPack.T5.BitTree.pass hh vv cp8s0x146 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x146 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x146 _ _ _ (by norm_num) (by norm_num) bp8s0x146
#print axioms gp8s0x146

end SqPack.T5.LD.K34_25_0
