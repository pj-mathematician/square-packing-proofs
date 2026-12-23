import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,261150])
private theorem bp8s0xdc : SqPack.T5.BitTree.pass hh vv cp8s0xdc 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xdc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xdc _ _ _ (by norm_num) (by norm_num) bp8s0xdc
#print axioms gp8s0xdc

private noncomputable def cp8s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,2535424,457742] [0,1047612,25600,61440,1965152,523264,983040,2088960,130816,391168,107732480,261150])
private theorem bp8s0xdd : SqPack.T5.BitTree.pass hh vv cp8s0xdd 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xdd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xdd _ _ _ (by norm_num) (by norm_num) bp8s0xdd
#print axioms gp8s0xdd

private noncomputable def cp8s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,2535424,457742] [0,1047612,25600,61440,1965152,523264,983040,2088960,130816,391168,107732480,261150])
private theorem bp8s0x6f : SqPack.T5.BitTree.pass hh vv cp8s0x6f 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x6f _ _ _ (by norm_num) (by norm_num) bp8s0x6f
#print axioms gp8s0x6f

private noncomputable def cp8s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,426496,8348672,2024448,1033216,3115008,1018368,4193024,3585664,64526] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,107732480,30])
private theorem bp8s0xe0 : SqPack.T5.BitTree.pass hh vv cp8s0xe0 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xe0 _ _ _ (by norm_num) (by norm_num) bp8s0xe0
#print axioms gp8s0xe0

private noncomputable def cp8s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8348672,2024448,1033216,3115008,494080,4193024,3585152,64526] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,28])
private theorem bp8s0x1c2 : SqPack.T5.BitTree.pass hh vv cp8s0x1c2 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x1c2 _ _ _ (by norm_num) (by norm_num) bp8s0x1c2
#print axioms gp8s0x1c2

private noncomputable def cp8s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1033216,3115008,494080,4193024,3584000,457742] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,28])
private theorem bp8s0x1c3 : SqPack.T5.BitTree.pass hh vv cp8s0x1c3 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x1c3 _ _ _ (by norm_num) (by norm_num) bp8s0x1c3
#print axioms gp8s0x1c3

private noncomputable def cp8s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,3602112,130062] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,7198])
private theorem bp8s0xe2 : SqPack.T5.BitTree.pass hh vv cp8s0xe2 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xe2 _ _ _ (by norm_num) (by norm_num) bp8s0xe2
#print axioms gp8s0xe2

private noncomputable def cp8s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,4126400,130062] [0,1047612,29728,127104,2096224,523264,983040,2088960,130816,522240,132898304,23582])
private theorem bp8s0xe3 : SqPack.T5.BitTree.pass hh vv cp8s0xe3 (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xe3 _ _ _ (by norm_num) (by norm_num) bp8s0xe3
#print axioms gp8s0xe3

private noncomputable def cp8s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,4126400,130062] [0,1047612,29728,127104,2096224,523264,983040,2088960,130816,522240,133946880,31774])
private theorem bp8s0xe4 : SqPack.T5.BitTree.pass hh vv cp8s0xe4 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xe4 _ _ _ (by norm_num) (by norm_num) bp8s0xe4
#print axioms gp8s0xe4

end SqPack.T5.LD.K24_34_0
