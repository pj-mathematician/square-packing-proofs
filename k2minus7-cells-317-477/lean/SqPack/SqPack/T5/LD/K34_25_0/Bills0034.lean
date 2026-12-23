import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,69632] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,15374])
private theorem bp8s0x6c : SqPack.T5.BitTree.pass hh vv cp8s0x6c (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x6c _ _ _ (by norm_num) (by norm_num) bp8s0x6c
#print axioms gp8s0x6c

private noncomputable def cp8s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,131008,522240,107740672,1047934,69632] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,15374])
private theorem bp8s0x6d : SqPack.T5.BitTree.pass hh vv cp8s0x6d (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x6d _ _ _ (by norm_num) (by norm_num) bp8s0x6d
#print axioms gp8s0x6d

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,78848] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,15374])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047934,70656] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,15374])
private theorem bp8s0x70 : SqPack.T5.BitTree.pass hh vv cp8s0x70 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x70 _ _ _ (by norm_num) (by norm_num) bp8s0x70
#print axioms gp8s0x70

private noncomputable def cp8s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,70656] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,15374])
private theorem bp8s0x71 : SqPack.T5.BitTree.pass hh vv cp8s0x71 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x71 _ _ _ (by norm_num) (by norm_num) bp8s0x71
#print axioms gp8s0x71

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,78848] [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,15374])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,2096224,523264,983040,2090496,131008,523008,134217472,1048062,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191168,4124672,64526])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,130944,522240,107732480,1047678,78848] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,64526])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047678,65536] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,64526])
private theorem bp8s0xf0 : SqPack.T5.BitTree.pass hh vv cp8s0xf0 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xf0 _ _ _ (by norm_num) (by norm_num) bp8s0xf0
#print axioms gp8s0xf0

end SqPack.T5.LD.K34_25_0
