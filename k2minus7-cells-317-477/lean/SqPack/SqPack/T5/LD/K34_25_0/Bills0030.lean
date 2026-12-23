import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,65536] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,3084])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,69632] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,7182])
private theorem bp8s0x48 : SqPack.T5.BitTree.pass hh vv cp8s0x48 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x48 _ _ _ (by norm_num) (by norm_num) bp8s0x48
#print axioms gp8s0x48

private noncomputable def cp8s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,7182])
private theorem bp8s0x49 : SqPack.T5.BitTree.pass hh vv cp8s0x49 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x49 _ _ _ (by norm_num) (by norm_num) bp8s0x49
#print axioms gp8s0x49

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,78848] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,7182])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,65536] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x130 : SqPack.T5.BitTree.pass hh vv cp8s0x130 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x130 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x130 _ _ _ (by norm_num) (by norm_num) bp8s0x130
#print axioms gp8s0x130

private noncomputable def cp8s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x262 : SqPack.T5.BitTree.pass hh vv cp8s0x262 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-7/8)⟩, ⟨(13/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x262 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-7/8)⟩, ⟨(13/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x262 _ _ _ (by norm_num) (by norm_num) bp8s0x262
#print axioms gp8s0x262

private noncomputable def cp8s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x263 : SqPack.T5.BitTree.pass hh vv cp8s0x263 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-13/16)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x263 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(13/5), (-13/16)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x263 _ _ _ (by norm_num) (by norm_num) bp8s0x263
#print axioms gp8s0x263

private noncomputable def cp8s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,103424] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x99 : SqPack.T5.BitTree.pass hh vv cp8s0x99 0 (1/256) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x99 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x99 _ _ _ (by norm_num) (by norm_num) bp8s0x99
#print axioms gp8s0x99

end SqPack.T5.LD.K34_25_0
