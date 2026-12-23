import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [15420,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,523294,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,12])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x45 : SqPack.T5.BitTree.Cert := (.leaf [15420,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,3084])
private theorem bp6s0x45 : SqPack.T5.BitTree.pass hh vv cp6s0x45 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x45 _ _ _ (by norm_num) (by norm_num) bp6s0x45
#print axioms gp6s0x45

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,12])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

private noncomputable def cp6s0x47 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600576,3086])
private theorem bp6s0x47 : SqPack.T5.BitTree.pass hh vv cp6s0x47 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x47 _ _ _ (by norm_num) (by norm_num) bp6s0x47
#print axioms gp6s0x47

private noncomputable def cp6s0x90 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,15374])
private theorem bp6s0x90 : SqPack.T5.BitTree.pass hh vv cp6s0x90 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x90 _ _ _ (by norm_num) (by norm_num) bp6s0x90
#print axioms gp6s0x90

private noncomputable def cp6s0x122 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,15374])
private theorem bp6s0x122 : SqPack.T5.BitTree.pass hh vv cp6s0x122 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x122 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x122 _ _ _ (by norm_num) (by norm_num) bp6s0x122
#print axioms gp6s0x122

private noncomputable def cp6s0x123 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x123 : SqPack.T5.BitTree.pass hh vv cp6s0x123 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x123 _ _ _ (by norm_num) (by norm_num) bp6s0x123
#print axioms gp6s0x123

private noncomputable def cp6s0x49 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,15374])
private theorem bp6s0x49 : SqPack.T5.BitTree.pass hh vv cp6s0x49 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x49 _ _ _ (by norm_num) (by norm_num) bp6s0x49
#print axioms gp6s0x49

private noncomputable def cp6s0x128 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x128 : SqPack.T5.BitTree.pass hh vv cp6s0x128 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x128 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x128 _ _ _ (by norm_num) (by norm_num) bp6s0x128
#print axioms gp6s0x128

end SqPack.T5.LD.K34_25_0
