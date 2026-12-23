import SqPack.T5.LD.K34_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,48142])
private theorem bp7s0x1e1 : SqPack.T5.BitTree.pass hh vv cp7s0x1e1 (1/256) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x1e1 _ _ _ (by norm_num) (by norm_num) bp7s0x1e1
#print axioms gp7s0x1e1

private noncomputable def cp7s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047678,0] [0,523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,64526])
private theorem bp7s0xf1 : SqPack.T5.BitTree.pass hh vv cp7s0xf1 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xf1 _ _ _ (by norm_num) (by norm_num) bp7s0xf1
#print axioms gp7s0xf1

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,64526])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,131008,522240,133955072,1047934,0] [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,64526])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

private noncomputable def cp7s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,64526])
private theorem bp7s0xf6 : SqPack.T5.BitTree.pass hh vv cp7s0xf6 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xf6 _ _ _ (by norm_num) (by norm_num) bp7s0xf6
#print axioms gp7s0xf6

private noncomputable def cp7s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107740672,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,195598])
private theorem bp7s0xf7 : SqPack.T5.BitTree.pass hh vv cp7s0xf7 (1/256) (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xf7 _ _ _ (by norm_num) (by norm_num) bp7s0xf7
#print axioms gp7s0xf7

private noncomputable def cp7s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,107732480,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,64526])
private theorem bp7s0x7c : SqPack.T5.BitTree.pass hh vv cp7s0x7c (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0x7c _ _ _ (by norm_num) (by norm_num) bp7s0x7c
#print axioms gp7s0x7c

private noncomputable def cp7s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,64526])
private theorem bp7s0xfa : SqPack.T5.BitTree.pass hh vv cp7s0xfa (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xfa _ _ _ (by norm_num) (by norm_num) bp7s0xfa
#print axioms gp7s0xfa

private noncomputable def cp7s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,2096224,523264,983040,2088960,130944,522240,132906496,1047678,0] [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598])
private theorem bp7s0xfb : SqPack.T5.BitTree.pass hh vv cp7s0xfb (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 25 windows cp7s0xfb _ _ _ (by norm_num) (by norm_num) bp7s0xfb
#print axioms gp7s0xfb

end SqPack.T5.LD.K34_25_0
