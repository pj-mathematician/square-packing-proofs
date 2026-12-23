import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xbe0 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,130944,522240,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0xbe0 : SqPack.T5.BitTree.pass hh vv cp6s0xbe0 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xbe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xbe0 _ _ _ (by norm_num) (by norm_num) bp6s0xbe0
#print axioms gp6s0xbe0

private noncomputable def cp6s0x17c2 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,130944,522240,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x17c2 : SqPack.T5.BitTree.pass hh vv cp6s0x17c2 (1/512) (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x17c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x17c2 _ _ _ (by norm_num) (by norm_num) bp6s0x17c2
#print axioms gp6s0x17c2

private noncomputable def cp6s0x17c3 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x17c3 : SqPack.T5.BitTree.pass hh vv cp6s0x17c3 (1/512) (1/256) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x17c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x17c3 _ _ _ (by norm_num) (by norm_num) bp6s0x17c3
#print axioms gp6s0x17c3

private noncomputable def cp6s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522240,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x5f1 : SqPack.T5.BitTree.pass hh vv cp6s0x5f1 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5f1 _ _ _ (by norm_num) (by norm_num) bp6s0x5f1
#print axioms gp6s0x5f1

private noncomputable def cp6s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522240,133955328,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x2f9 : SqPack.T5.BitTree.pass hh vv cp6s0x2f9 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2f9 _ _ _ (by norm_num) (by norm_num) bp6s0x2f9
#print axioms gp6s0x2f9

private noncomputable def cp6s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x5f4 : SqPack.T5.BitTree.pass hh vv cp6s0x5f4 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5f4 _ _ _ (by norm_num) (by norm_num) bp6s0x5f4
#print axioms gp6s0x5f4

private noncomputable def cp6s0x5f5 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,64526])
private theorem bp6s0x5f5 : SqPack.T5.BitTree.pass hh vv cp6s0x5f5 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x5f5 _ _ _ (by norm_num) (by norm_num) bp6s0x5f5
#print axioms gp6s0x5f5

private noncomputable def cp6s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,64526])
private theorem bp6s0x2fb : SqPack.T5.BitTree.pass hh vv cp6s0x2fb (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2fb _ _ _ (by norm_num) (by norm_num) bp6s0x2fb
#print axioms gp6s0x2fb

private noncomputable def cp6s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,130944,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x2fc : SqPack.T5.BitTree.pass hh vv cp6s0x2fc (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2fc _ _ _ (by norm_num) (by norm_num) bp6s0x2fc
#print axioms gp6s0x2fc

end SqPack.T5.LD.K34_25_0
