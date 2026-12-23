import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,64526])
private theorem bp6s0x2fd : SqPack.T5.BitTree.pass hh vv cp6s0x2fd (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x2fd _ _ _ (by norm_num) (by norm_num) bp6s0x2fd
#print axioms gp6s0x2fd

private noncomputable def cp6s0x17f : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,64526])
private theorem bp6s0x17f : SqPack.T5.BitTree.pass hh vv cp6s0x17f (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x17f _ _ _ (by norm_num) (by norm_num) bp6s0x17f
#print axioms gp6s0x17f

private noncomputable def cp6s0x60 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523264,983040,2089984,131008,522752,124517888,1047582,0] [0,523790,32288,426496,8340480,1012736,516096,2086912,1017856,4191104,4124800,4])
private theorem bp6s0x60 : SqPack.T5.BitTree.pass hh vv cp6s0x60 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x60 _ _ _ (by norm_num) (by norm_num) bp6s0x60
#print axioms gp6s0x60

private noncomputable def cp6s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523264,983040,2089984,131008,522752,107740672,1047582,0] [0,523790,32288,426496,8340480,1012736,516096,2086912,1017856,4191104,3600512,12])
private theorem bp6s0xc2 : SqPack.T5.BitTree.pass hh vv cp6s0xc2 (1/256) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xc2 _ _ _ (by norm_num) (by norm_num) bp6s0xc2
#print axioms gp6s0xc2

private noncomputable def cp6s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [195644,29696,126976,2096224,523264,983040,2089984,131008,522752,124517888,1047582,0] [0,523790,32288,426496,8348672,1012736,516096,2086912,1017856,4191104,3600512,2060])
private theorem bp6s0xc3 : SqPack.T5.BitTree.pass hh vv cp6s0xc3 (1/256) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0xc3 _ _ _ (by norm_num) (by norm_num) bp6s0xc3
#print axioms gp6s0xc3

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2089984,131008,522752,107740672,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,12])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [195644,31744,126976,2096224,523712,983040,2090496,131008,523008,134217472,1047582,0] [0,523790,32288,426496,8354816,1012736,516096,2086912,1017920,4191104,4124864,3086])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [64572,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047582,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,3086])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [15420,29696,126976,2096224,523264,983040,2089984,131008,522752,124517888,1047582,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,12])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

end SqPack.T5.LD.K34_25_0
