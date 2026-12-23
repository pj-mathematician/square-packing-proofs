import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047678,65536] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,195598])
private theorem bp8s0xf1 : SqPack.T5.BitTree.pass hh vv cp8s0xf1 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0xf1 _ _ _ (by norm_num) (by norm_num) bp8s0xf1
#print axioms gp8s0xf1

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047678,65536] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,195598])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,2096224,523264,983040,2089984,131008,522752,134217472,1048062,103424] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,195598])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,2096224,523264,983040,2088960,131008,522240,133955072,1047934,111616] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,195598])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LD.K34_25_0
