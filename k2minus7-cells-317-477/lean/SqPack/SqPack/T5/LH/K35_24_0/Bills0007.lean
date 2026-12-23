import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x439 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,7710] [523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,457742,0])
private theorem bp2s0x439 : SqPack.T5.BitTree.pass hh vv cp2s0x439 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x439 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x439 _ _ _ (by norm_num) (by norm_num) bp2s0x439
#print axioms gp2s0x439

private noncomputable def cp2s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,7710] [523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x21d : SqPack.T5.BitTree.pass hh vv cp2s0x21d 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x21d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x21d _ _ _ (by norm_num) (by norm_num) bp2s0x21d
#print axioms gp2s0x21d

private noncomputable def cp2s0x43c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,195598,0])
private theorem bp2s0x43c : SqPack.T5.BitTree.pass hh vv cp2s0x43c 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x43c _ _ _ (by norm_num) (by norm_num) bp2s0x43c
#print axioms gp2s0x43c

private noncomputable def cp2s0x43d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,457742,0])
private theorem bp2s0x43d : SqPack.T5.BitTree.pass hh vv cp2s0x43d 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x43d _ _ _ (by norm_num) (by norm_num) bp2s0x43d
#print axioms gp2s0x43d

private noncomputable def cp2s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0])
private theorem bp2s0x21f : SqPack.T5.BitTree.pass hh vv cp2s0x21f 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x21f _ _ _ (by norm_num) (by norm_num) bp2s0x21f
#print axioms gp2s0x21f

private noncomputable def cp2s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,195598,0])
private theorem bp2s0x110 : SqPack.T5.BitTree.pass hh vv cp2s0x110 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x110 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x110 _ _ _ (by norm_num) (by norm_num) bp2s0x110
#print axioms gp2s0x110

private noncomputable def cp2s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,195598,0])
private theorem bp2s0x222 : SqPack.T5.BitTree.pass hh vv cp2s0x222 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x222 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x222 _ _ _ (by norm_num) (by norm_num) bp2s0x222
#print axioms gp2s0x222

private noncomputable def cp2s0x88c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,195598,0])
private theorem bp2s0x88c : SqPack.T5.BitTree.pass hh vv cp2s0x88c 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x88c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x88c _ _ _ (by norm_num) (by norm_num) bp2s0x88c
#print axioms gp2s0x88c

private noncomputable def cp2s0x88d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,195598,0])
private theorem bp2s0x88d : SqPack.T5.BitTree.pass hh vv cp2s0x88d 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x88d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x88d _ _ _ (by norm_num) (by norm_num) bp2s0x88d
#print axioms gp2s0x88d

end SqPack.T5.LH.K35_24_0
