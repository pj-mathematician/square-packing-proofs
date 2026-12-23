import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,2024448,1032192,1017856,494080,4190976,3584000,523390,212992] [0,392764,29696,126976,524064,523264,122880,1044480,130816,391168,124503552,130590])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,15360,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278,212992] [0,392764,29696,126976,524064,523264,122880,1044480,130816,522240,132892160,130590])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278,245760] [0,392764,29696,126976,524064,523264,122880,1044480,130816,391168,124503552,130590])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LH.K24_35_0
