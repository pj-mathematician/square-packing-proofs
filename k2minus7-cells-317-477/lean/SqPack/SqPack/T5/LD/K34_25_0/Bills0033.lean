import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,69632] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,195598])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,64526])
private theorem bp8s0xb4 : SqPack.T5.BitTree.pass hh vv cp8s0xb4 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xb4 _ _ _ (by norm_num) (by norm_num) bp8s0xb4
#print axioms gp8s0xb4

private noncomputable def cp8s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,195598])
private theorem bp8s0xb5 : SqPack.T5.BitTree.pass hh vv cp8s0xb5 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xb5 _ _ _ (by norm_num) (by norm_num) bp8s0xb5
#print axioms gp8s0xb5

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,195598])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,111616] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,64526])
private theorem bp8s0x5c : SqPack.T5.BitTree.pass hh vv cp8s0x5c 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x5c _ _ _ (by norm_num) (by norm_num) bp8s0x5c
#print axioms gp8s0x5c

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,78848] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,195598])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,78848] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,195598])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130944,522240,107740672,523390,65536] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,3084])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2089984,131008,522752,133955072,1047934,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,7182])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

end SqPack.T5.LD.K34_25_0
