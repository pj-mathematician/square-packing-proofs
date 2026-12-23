import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2089984,131008,522752,134217472,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

private noncomputable def cp7s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,15374])
private theorem bp7s0x74 : SqPack.T5.BitTree.pass hh vv cp7s0x74 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x74 _ _ _ (by norm_num) (by norm_num) bp7s0x74
#print axioms gp7s0x74

private noncomputable def cp7s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,15374])
private theorem bp7s0xea : SqPack.T5.BitTree.pass hh vv cp7s0xea (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xea _ _ _ (by norm_num) (by norm_num) bp7s0xea
#print axioms gp7s0xea

private noncomputable def cp7s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,124517888,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,15374])
private theorem bp7s0x1d6 : SqPack.T5.BitTree.pass hh vv cp7s0x1d6 (1/256) (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1d6 _ _ _ (by norm_num) (by norm_num) bp7s0x1d6
#print axioms gp7s0x1d6

private noncomputable def cp7s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,48142])
private theorem bp7s0x1d7 : SqPack.T5.BitTree.pass hh vv cp7s0x1d7 (1/256) (1/128) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1d7 _ _ _ (by norm_num) (by norm_num) bp7s0x1d7
#print axioms gp7s0x1d7

private noncomputable def cp7s0xec : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,15374])
private theorem bp7s0xec : SqPack.T5.BitTree.pass hh vv cp7s0xec (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xec _ _ _ (by norm_num) (by norm_num) bp7s0xec
#print axioms gp7s0xec

private noncomputable def cp7s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,124517888,1047934,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,64526])
private theorem bp7s0xed : SqPack.T5.BitTree.pass hh vv cp7s0xed (1/256) (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xed _ _ _ (by norm_num) (by norm_num) bp7s0xed
#print axioms gp7s0xed

private noncomputable def cp7s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,64526])
private theorem bp7s0x77 : SqPack.T5.BitTree.pass hh vv cp7s0x77 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x77 _ _ _ (by norm_num) (by norm_num) bp7s0x77
#print axioms gp7s0x77

private noncomputable def cp7s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,126976,2096224,523264,983040,2089984,131008,522752,134217472,1048062,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,15374])
private theorem bp7s0x1e0 : SqPack.T5.BitTree.pass hh vv cp7s0x1e0 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1e0 _ _ _ (by norm_num) (by norm_num) bp7s0x1e0
#print axioms gp7s0x1e0

end SqPack.T5.LD.K34_25_0
