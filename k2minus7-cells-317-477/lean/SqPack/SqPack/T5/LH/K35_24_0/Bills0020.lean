import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,32286] [32270,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [32270,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x2c6 : SqPack.T5.BitTree.pass hh vv cp2s0x2c6 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2c6 _ _ _ (by norm_num) (by norm_num) bp2s0x2c6
#print axioms gp2s0x2c6

private noncomputable def cp2s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,228894] [32270,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x2c7 : SqPack.T5.BitTree.pass hh vv cp2s0x2c7 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2c7 _ _ _ (by norm_num) (by norm_num) bp2s0x2c7
#print axioms gp2s0x2c7

private noncomputable def cp2s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [15886,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0])
private theorem bp2s0xb2 : SqPack.T5.BitTree.pass hh vv cp2s0xb2 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0xb2 _ _ _ (by norm_num) (by norm_num) bp2s0xb2
#print axioms gp2s0xb2

private noncomputable def cp2s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [15886,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x166 : SqPack.T5.BitTree.pass hh vv cp2s0x166 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x166 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x166 _ _ _ (by norm_num) (by norm_num) bp2s0x166
#print axioms gp2s0x166

private noncomputable def cp2s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,228894] [15886,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x167 : SqPack.T5.BitTree.pass hh vv cp2s0x167 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x167 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x167 _ _ _ (by norm_num) (by norm_num) bp2s0x167
#print axioms gp2s0x167

private noncomputable def cp2s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662] [32270,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x5a : SqPack.T5.BitTree.pass hh vv cp2s0x5a 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x5a _ _ _ (by norm_num) (by norm_num) bp2s0x5a
#print axioms gp2s0x5a

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [15884,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662] [32270,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3584128,523278,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

end SqPack.T5.LH.K35_24_0
