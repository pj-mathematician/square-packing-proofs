import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8348672,2024448,1033216,4167680,1018560,4193152,4126400,523278] [0,1047612,29728,127104,2096224,523264,983040,2088960,130816,522240,133946880,31774])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8348672,2024448,1033216,4175872,1018816,4193152,4126656,1047566] [0,1047612,29728,127104,2096224,523584,983040,2088960,130816,522240,134209280,31774])
private theorem bp8s0xf8 : SqPack.T5.BitTree.pass hh vv cp8s0xf8 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xf8 _ _ _ (by norm_num) (by norm_num) bp8s0xf8
#print axioms gp8s0xf8

private noncomputable def cp8s0x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,494080,4190976,3584000,457742] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0x3e4 : SqPack.T5.BitTree.pass hh vv cp8s0x3e4 (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x3e4 _ _ _ (by norm_num) (by norm_num) bp8s0x3e4
#print axioms gp8s0x3e4

private noncomputable def cp8s0x3e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,494080,4059904,2535424,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,31774])
private theorem bp8s0x3e5 : SqPack.T5.BitTree.pass hh vv cp8s0x3e5 (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x3e5 _ _ _ (by norm_num) (by norm_num) bp8s0x3e5
#print axioms gp8s0x3e5

private noncomputable def cp8s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31744,425984,7816192,2024448,1032192,1017856,494080,4059904,2535424,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,31774])
private theorem bp8s0x1f3 : SqPack.T5.BitTree.pass hh vv cp8s0x1f3 (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x1f3 _ _ _ (by norm_num) (by norm_num) bp8s0x1f3
#print axioms gp8s0x1f3

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,2024448,1033216,4167680,1018816,4193152,4126400,523278] [0,1047612,29728,127104,2096224,523584,983040,2088960,130816,522240,134209280,130078])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,2024448,1032192,4167680,1018816,4193152,4126656,1047566] [0,1047612,29728,127168,2096224,523712,983040,2088960,130816,522240,134209280,261150])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LD.K24_34_0
