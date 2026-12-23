import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,15374])
private theorem bp6s0x1f3 : SqPack.T5.BitTree.pass hh vv cp6s0x1f3 (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1f3 _ _ _ (by norm_num) (by norm_num) bp6s0x1f3
#print axioms gp6s0x1f3

private noncomputable def cp6s0xfa : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0xfa : SqPack.T5.BitTree.pass hh vv cp6s0xfa (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xfa _ _ _ (by norm_num) (by norm_num) bp6s0xfa
#print axioms gp6s0xfa

private noncomputable def cp6s0xfb : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,15374])
private theorem bp6s0xfb : SqPack.T5.BitTree.pass hh vv cp6s0xfb (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xfb _ _ _ (by norm_num) (by norm_num) bp6s0xfb
#print axioms gp6s0xfb

private noncomputable def cp6s0xfc0 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0xfc0 : SqPack.T5.BitTree.pass hh vv cp6s0xfc0 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xfc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xfc0 _ _ _ (by norm_num) (by norm_num) bp6s0xfc0
#print axioms gp6s0xfc0

private noncomputable def cp6s0x1f82 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0x1f82 : SqPack.T5.BitTree.pass hh vv cp6s0x1f82 (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f82 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1f82 _ _ _ (by norm_num) (by norm_num) bp6s0x1f82
#print axioms gp6s0x1f82

private noncomputable def cp6s0x1f83 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,64526])
private theorem bp6s0x1f83 : SqPack.T5.BitTree.pass hh vv cp6s0x1f83 (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f83 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1f83 _ _ _ (by norm_num) (by norm_num) bp6s0x1f83
#print axioms gp6s0x1f83

private noncomputable def cp6s0x7e1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2089984,131008,522752,133955072,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x7e1 : SqPack.T5.BitTree.pass hh vv cp6s0x7e1 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x7e1 _ _ _ (by norm_num) (by norm_num) bp6s0x7e1
#print axioms gp6s0x7e1

private noncomputable def cp6s0xfc4 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp6s0xfc4 : SqPack.T5.BitTree.pass hh vv cp6s0xfc4 (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xfc4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xfc4 _ _ _ (by norm_num) (by norm_num) bp6s0xfc4
#print axioms gp6s0xfc4

private noncomputable def cp6s0xfc5 : SqPack.T5.BitTree.Cert := (.leaf [6204,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,48142])
private theorem bp6s0xfc5 : SqPack.T5.BitTree.pass hh vv cp6s0xfc5 (3/512) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xfc5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xfc5 _ _ _ (by norm_num) (by norm_num) bp6s0xfc5
#print axioms gp6s0xfc5

end SqPack.T5.LD.K34_25_0
