import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7f2 : SqPack.T5.BitTree.Cert := (.leaf [7228,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,64526])
private theorem bp6s0x7f2 : SqPack.T5.BitTree.pass hh vv cp6s0x7f2 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x7f2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x7f2 _ _ _ (by norm_num) (by norm_num) bp6s0x7f2
#print axioms gp6s0x7f2

private noncomputable def cp6s0x7f3 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522240,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x7f3 : SqPack.T5.BitTree.pass hh vv cp6s0x7f3 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7f3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x7f3 _ _ _ (by norm_num) (by norm_num) bp6s0x7f3
#print axioms gp6s0x7f3

private noncomputable def cp6s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp6s0x1fd : SqPack.T5.BitTree.pass hh vv cp6s0x1fd (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1fd _ _ _ (by norm_num) (by norm_num) bp6s0x1fd
#print axioms gp6s0x1fd

private noncomputable def cp6s0xff : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,64526])
private theorem bp6s0xff : SqPack.T5.BitTree.pass hh vv cp6s0xff (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xff _ _ _ (by norm_num) (by norm_num) bp6s0xff
#print axioms gp6s0xff

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,12])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,2060])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294,0] [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,7180])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,7182])
private theorem bp7s0x46 : SqPack.T5.BitTree.pass hh vv cp7s0x46 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x46 _ _ _ (by norm_num) (by norm_num) bp7s0x46
#print axioms gp7s0x46

private noncomputable def cp7s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,15374])
private theorem bp7s0x47 : SqPack.T5.BitTree.pass hh vv cp7s0x47 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x47 _ _ _ (by norm_num) (by norm_num) bp7s0x47
#print axioms gp7s0x47

end SqPack.T5.LD.K34_25_0
