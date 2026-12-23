import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662] [65038,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,523278,0])
private theorem bp2s0x13d : SqPack.T5.BitTree.pass hh vv cp2s0x13d 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x13d _ _ _ (by norm_num) (by norm_num) bp2s0x13d
#print axioms gp2s0x13d

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662] [65038,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [32270,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,7710] [32270,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x52 : SqPack.T5.BitTree.pass hh vv cp2s0x52 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x52 _ _ _ (by norm_num) (by norm_num) bp2s0x52
#print axioms gp2s0x52

private noncomputable def cp2s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [32270,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x53 : SqPack.T5.BitTree.pass hh vv cp2s0x53 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x53 _ _ _ (by norm_num) (by norm_num) bp2s0x53
#print axioms gp2s0x53

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1564] [15886,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,3614] [15886,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278,0])
private theorem bp2s0x56 : SqPack.T5.BitTree.pass hh vv cp2s0x56 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x56 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x56 _ _ _ (by norm_num) (by norm_num) bp2s0x56
#print axioms gp2s0x56

private noncomputable def cp2s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,32286] [15886,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x57 : SqPack.T5.BitTree.pass hh vv cp2s0x57 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x57 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x57 _ _ _ (by norm_num) (by norm_num) bp2s0x57
#print axioms gp2s0x57

private noncomputable def cp2s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,523278,0])
private theorem bp2s0xb0 : SqPack.T5.BitTree.pass hh vv cp2s0xb0 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0xb0 _ _ _ (by norm_num) (by norm_num) bp2s0xb0
#print axioms gp2s0xb0

end SqPack.T5.LH.K35_24_0
