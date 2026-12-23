import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,30])
private theorem bp8s0xd0 : SqPack.T5.BitTree.pass hh vv cp8s0xd0 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xd0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd0 _ _ _ (by norm_num) (by norm_num) bp8s0xd0
#print axioms gp8s0xd0

private noncomputable def cp8s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,28])
private theorem bp8s0xd1 : SqPack.T5.BitTree.pass hh vv cp8s0xd1 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xd1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd1 _ _ _ (by norm_num) (by norm_num) bp8s0xd1
#print axioms gp8s0xd1

private noncomputable def cp8s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,28])
private theorem bp8s0x69 : SqPack.T5.BitTree.pass hh vv cp8s0x69 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x69 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x69 _ _ _ (by norm_num) (by norm_num) bp8s0x69
#print axioms gp8s0x69

private noncomputable def cp8s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,7198])
private theorem bp8s0xd4 : SqPack.T5.BitTree.pass hh vv cp8s0xd4 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xd4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd4 _ _ _ (by norm_num) (by norm_num) bp8s0xd4
#print axioms gp8s0xd4

private noncomputable def cp8s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,7198])
private theorem bp8s0xd5 : SqPack.T5.BitTree.pass hh vv cp8s0xd5 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xd5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd5 _ _ _ (by norm_num) (by norm_num) bp8s0xd5
#print axioms gp8s0xd5

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,523278] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,7198])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,523278] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,31774])
private theorem bp8s0xd8 : SqPack.T5.BitTree.pass hh vv cp8s0xd8 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd8 _ _ _ (by norm_num) (by norm_num) bp8s0xd8
#print axioms gp8s0xd8

private noncomputable def cp8s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0xd9 : SqPack.T5.BitTree.pass hh vv cp8s0xd9 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xd9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xd9 _ _ _ (by norm_num) (by norm_num) bp8s0xd9
#print axioms gp8s0xd9

private noncomputable def cp8s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0x6d : SqPack.T5.BitTree.pass hh vv cp8s0x6d 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x6d _ _ _ (by norm_num) (by norm_num) bp8s0x6d
#print axioms gp8s0x6d

end SqPack.T5.LD.K24_34_0
