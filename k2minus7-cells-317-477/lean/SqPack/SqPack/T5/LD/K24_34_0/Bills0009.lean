import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,4167680,1018368,4193152,3602112,64526] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,130078])
private theorem bp8s0xe5 : SqPack.T5.BitTree.pass hh vv cp8s0xe5 (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xe5 _ _ _ (by norm_num) (by norm_num) bp8s0xe5
#print axioms gp8s0xe5

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3119104,1018368,4193024,3601536,64526] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,261150])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,494080,4193024,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,28])
private theorem bp8s0x74 : SqPack.T5.BitTree.pass hh vv cp8s0x74 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x74 _ _ _ (by norm_num) (by norm_num) bp8s0x74
#print axioms gp8s0x74

private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,494080,4059904,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,7198])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3119104,1018368,4193024,3602112,523278] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,130078])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,426496,8348672,2024448,1033216,4167680,1018816,4193152,4126656,523278] [0,1047612,29728,127104,2096224,523264,983040,2088960,130816,522240,133946880,28])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,426496,8348672,2024448,1033216,4167680,1018496,4193152,4126400,523278] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,133946880,30])
private theorem bp8s0xf2 : SqPack.T5.BitTree.pass hh vv cp8s0xf2 (1/256) (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xf2 _ _ _ (by norm_num) (by norm_num) bp8s0xf2
#print axioms gp8s0xf2

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,426496,8348672,2024448,1033216,4167680,1018816,4193152,4126656,523278] [0,1047612,29728,127104,2096224,523264,983040,2088960,130816,522240,134209024,6174])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 (1/256) (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8348672,2024448,1033216,4167680,1018368,4193152,3602112,523278] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,7198])
private theorem bp8s0x7a : SqPack.T5.BitTree.pass hh vv cp8s0x7a (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x7a _ _ _ (by norm_num) (by norm_num) bp8s0x7a
#print axioms gp8s0x7a

end SqPack.T5.LD.K24_34_0
