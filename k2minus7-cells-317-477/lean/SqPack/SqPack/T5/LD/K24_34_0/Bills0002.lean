import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,23552,425984,7816192,2024448,1032192,493568,493568,4059904,2535424,0] [0,1047612,1056,57472,1703008,253376,983040,2090496,65472,129536,261632,32126])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,0] [0,1047612,29728,127168,1965152,523712,983040,2090496,131008,391680,107740672,28])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7824384,2024448,1033216,1017856,494080,4193024,3584000,0] [0,1047612,29744,127168,1965280,523712,983040,2090496,131008,391680,107740672,28])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,0] [0,1047612,29728,126976,1965152,523584,983040,2089984,131008,391168,107740672,7550])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,494080,4193024,3584000,0] [0,1047612,29728,127104,1965152,523712,983040,2089984,131008,391680,107740672,7294])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,0] [0,1047612,29728,126976,2096224,523328,983040,2089984,131008,522240,107740672,31870])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,494080,4193024,3584000,0] [0,1047612,29744,127168,1965280,523712,983040,2090496,131008,522752,107740672,31774])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,0] [0,1047612,29728,127104,2096224,523584,983040,2089984,131008,522752,132906496,261502])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,31758] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,20])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

end SqPack.T5.LD.K24_34_0
