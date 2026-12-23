import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x70 : SqPack.T5.BitTree.Cert := (.leaf [523324,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047582,0] [0,523790,32288,426496,8348672,1012736,516096,2086912,1017856,4191104,3600512,15374])
private theorem bp6s0x70 : SqPack.T5.BitTree.pass hh vv cp6s0x70 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x70 _ _ _ (by norm_num) (by norm_num) bp6s0x70
#print axioms gp6s0x70

private noncomputable def cp6s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [261180,29696,126976,2096224,523328,983040,2089984,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8348672,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0xe2 : SqPack.T5.BitTree.pass hh vv cp6s0xe2 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xe2 _ _ _ (by norm_num) (by norm_num) bp6s0xe2
#print axioms gp6s0xe2

private noncomputable def cp6s0xe30 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047582,0] [0,523790,32256,426496,8340480,1012736,516096,2086912,1017856,4191104,4124864,7182])
private theorem bp6s0xe30 : SqPack.T5.BitTree.pass hh vv cp6s0xe30 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0xe30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xe30 _ _ _ (by norm_num) (by norm_num) bp6s0xe30
#print axioms gp6s0xe30

private noncomputable def cp6s0x1c62 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523584,983040,2089984,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8352768,1012736,516096,2086912,1017920,4191104,4124864,7182])
private theorem bp6s0x1c62 : SqPack.T5.BitTree.pass hh vv cp6s0x1c62 (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1c62 _ _ _ (by norm_num) (by norm_num) bp6s0x1c62
#print axioms gp6s0x1c62

private noncomputable def cp6s0x1c63 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523584,983040,2090496,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8352768,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x1c63 : SqPack.T5.BitTree.pass hh vv cp6s0x1c63 (1/256) (1/128) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x1c63 _ _ _ (by norm_num) (by norm_num) bp6s0x1c63
#print axioms gp6s0x1c63

private noncomputable def cp6s0x719 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523264,983040,2089984,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8352768,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x719 : SqPack.T5.BitTree.pass hh vv cp6s0x719 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x719 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x719 _ _ _ (by norm_num) (by norm_num) bp6s0x719
#print axioms gp6s0x719

private noncomputable def cp6s0xe34 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047582,0] [0,523790,32256,426496,8340480,1012736,516096,2086912,1017856,4191104,4124800,7182])
private theorem bp6s0xe34 : SqPack.T5.BitTree.pass hh vv cp6s0xe34 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xe34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xe34 _ _ _ (by norm_num) (by norm_num) bp6s0xe34
#print axioms gp6s0xe34

private noncomputable def cp6s0xe35 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523584,983040,2090496,131008,522752,134217472,1047582,0] [0,523790,32288,426496,8352768,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0xe35 : SqPack.T5.BitTree.pass hh vv cp6s0xe35 (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xe35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xe35 _ _ _ (by norm_num) (by norm_num) bp6s0xe35
#print axioms gp6s0xe35

private noncomputable def cp6s0x71b : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2089984,131008,522752,133955072,1047582,0] [0,523790,32288,426496,8348672,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp6s0x71b : SqPack.T5.BitTree.pass hh vv cp6s0x71b (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x71b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x71b _ _ _ (by norm_num) (by norm_num) bp6s0x71b
#print axioms gp6s0x71b

end SqPack.T5.LD.K34_25_0
