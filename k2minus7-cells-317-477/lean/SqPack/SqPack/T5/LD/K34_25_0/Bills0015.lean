import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [64572,31744,126976,2096224,523712,983040,2090496,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8354816,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x1c7 : SqPack.T5.BitTree.pass hh vv cp6s0x1c7 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1c7 _ _ _ (by norm_num) (by norm_num) bp6s0x1c7
#print axioms gp6s0x1c7

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2089984,131008,522752,133955072,1047582,0] [0,523790,32288,426496,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047582,0] [0,523790,31776,426496,8348672,1012736,516096,1562624,1017856,4190976,3600512,15374])
private theorem bp6s0x1d0 : SqPack.T5.BitTree.pass hh vv cp6s0x1d0 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1d0 _ _ _ (by norm_num) (by norm_num) bp6s0x1d0
#print axioms gp6s0x1d0

private noncomputable def cp6s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047582,0] [0,523790,31744,426496,8340480,1012736,516096,1558528,1017856,4190976,3584128,64526])
private theorem bp6s0x1d1 : SqPack.T5.BitTree.pass hh vv cp6s0x1d1 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1d1 _ _ _ (by norm_num) (by norm_num) bp6s0x1d1
#print axioms gp6s0x1d1

private noncomputable def cp6s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047582,0] [0,523790,31744,426496,8340480,1012736,516096,1558528,493568,4190976,3584128,64526])
private theorem bp6s0xe9 : SqPack.T5.BitTree.pass hh vv cp6s0xe9 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xe9 _ _ _ (by norm_num) (by norm_num) bp6s0xe9
#print axioms gp6s0xe9

private noncomputable def cp6s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,1047582,0] [0,523790,32288,426496,8348672,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0x3a8 : SqPack.T5.BitTree.pass hh vv cp6s0x3a8 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x3a8 _ _ _ (by norm_num) (by norm_num) bp6s0x3a8
#print axioms gp6s0x3a8

private noncomputable def cp6s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047582,0] [0,523790,31744,426496,8340480,1012736,516096,2086912,1017856,4190976,3600512,64526])
private theorem bp6s0x3a9 : SqPack.T5.BitTree.pass hh vv cp6s0x3a9 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x3a9 _ _ _ (by norm_num) (by norm_num) bp6s0x3a9
#print axioms gp6s0x3a9

private noncomputable def cp6s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047582,0] [0,523790,31744,426496,8340480,1012736,516096,2086912,1017856,4190976,3600512,64526])
private theorem bp6s0x1d5 : SqPack.T5.BitTree.pass hh vv cp6s0x1d5 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1d5 _ _ _ (by norm_num) (by norm_num) bp6s0x1d5
#print axioms gp6s0x1d5

private noncomputable def cp6s0xeb0 : SqPack.T5.BitTree.Cert := (.leaf [64572,31744,126976,2096224,523264,983040,2090496,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8354816,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0xeb0 : SqPack.T5.BitTree.pass hh vv cp6s0xeb0 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xeb0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xeb0 _ _ _ (by norm_num) (by norm_num) bp6s0xeb0
#print axioms gp6s0xeb0

end SqPack.T5.LD.K34_25_0
