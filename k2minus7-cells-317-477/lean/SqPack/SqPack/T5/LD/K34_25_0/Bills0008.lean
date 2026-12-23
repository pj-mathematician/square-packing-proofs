import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x163 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,131008,522240,133955072,1047582,0] [0,523790,32256,426496,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0x163 : SqPack.T5.BitTree.pass hh vv cp6s0x163 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x163 _ _ _ (by norm_num) (by norm_num) bp6s0x163
#print axioms gp6s0x163

private noncomputable def cp6s0x59 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,15374])
private theorem bp6s0x59 : SqPack.T5.BitTree.pass hh vv cp6s0x59 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x59 _ _ _ (by norm_num) (by norm_num) bp6s0x59
#print axioms gp6s0x59

private noncomputable def cp6s0x168 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047582,0] [0,523790,32256,426496,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x168 : SqPack.T5.BitTree.pass hh vv cp6s0x168 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x168 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x168 _ _ _ (by norm_num) (by norm_num) bp6s0x168
#print axioms gp6s0x168

private noncomputable def cp6s0x5a4 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,15374])
private theorem bp6s0x5a4 : SqPack.T5.BitTree.pass hh vv cp6s0x5a4 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5a4 _ _ _ (by norm_num) (by norm_num) bp6s0x5a4
#print axioms gp6s0x5a4

private noncomputable def cp6s0x5a5 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,64526])
private theorem bp6s0x5a5 : SqPack.T5.BitTree.pass hh vv cp6s0x5a5 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5a5 _ _ _ (by norm_num) (by norm_num) bp6s0x5a5
#print axioms gp6s0x5a5

private noncomputable def cp6s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,64526])
private theorem bp6s0x2d3 : SqPack.T5.BitTree.pass hh vv cp6s0x2d3 (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2d3 _ _ _ (by norm_num) (by norm_num) bp6s0x2d3
#print axioms gp6s0x2d3

private noncomputable def cp6s0x5a8 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,15374])
private theorem bp6s0x5a8 : SqPack.T5.BitTree.pass hh vv cp6s0x5a8 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5a8 _ _ _ (by norm_num) (by norm_num) bp6s0x5a8
#print axioms gp6s0x5a8

private noncomputable def cp6s0x5a9 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,64526])
private theorem bp6s0x5a9 : SqPack.T5.BitTree.pass hh vv cp6s0x5a9 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5a9 _ _ _ (by norm_num) (by norm_num) bp6s0x5a9
#print axioms gp6s0x5a9

private noncomputable def cp6s0x2d5 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,64526])
private theorem bp6s0x2d5 : SqPack.T5.BitTree.pass hh vv cp6s0x2d5 (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2d5 _ _ _ (by norm_num) (by norm_num) bp6s0x2d5
#print axioms gp6s0x2d5

end SqPack.T5.LD.K34_25_0
