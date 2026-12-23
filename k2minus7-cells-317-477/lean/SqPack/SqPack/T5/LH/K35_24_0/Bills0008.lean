import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x447 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,195598,0])
private theorem bp2s0x447 : SqPack.T5.BitTree.pass hh vv cp2s0x447 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x447 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x447 _ _ _ (by norm_num) (by norm_num) bp2s0x447
#print axioms gp2s0x447

private noncomputable def cp2s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,195598,0])
private theorem bp2s0x224 : SqPack.T5.BitTree.pass hh vv cp2s0x224 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x224 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x224 _ _ _ (by norm_num) (by norm_num) bp2s0x224
#print axioms gp2s0x224

private noncomputable def cp2s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x44a : SqPack.T5.BitTree.pass hh vv cp2s0x44a 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x44a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x44a _ _ _ (by norm_num) (by norm_num) bp2s0x44a
#print axioms gp2s0x44a

private noncomputable def cp2s0x2258 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x2258 : SqPack.T5.BitTree.pass hh vv cp2s0x2258 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2258 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2258 _ _ _ (by norm_num) (by norm_num) bp2s0x2258
#print axioms gp2s0x2258

private noncomputable def cp2s0x2259 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x2259 : SqPack.T5.BitTree.pass hh vv cp2s0x2259 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2259 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2259 _ _ _ (by norm_num) (by norm_num) bp2s0x2259
#print axioms gp2s0x2259

private noncomputable def cp2s0x112d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,195598,0])
private theorem bp2s0x112d : SqPack.T5.BitTree.pass hh vv cp2s0x112d 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x112d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x112d _ _ _ (by norm_num) (by norm_num) bp2s0x112d
#print axioms gp2s0x112d

private noncomputable def cp2s0x897 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191168,4124864,261134,0])
private theorem bp2s0x897 : SqPack.T5.BitTree.pass hh vv cp2s0x897 0 (1/256) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x897 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x897 _ _ _ (by norm_num) (by norm_num) bp2s0x897
#print axioms gp2s0x897

private noncomputable def cp2s0x898 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x898 : SqPack.T5.BitTree.pass hh vv cp2s0x898 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x898 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x898 _ _ _ (by norm_num) (by norm_num) bp2s0x898
#print axioms gp2s0x898

private noncomputable def cp2s0x1132 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x1132 : SqPack.T5.BitTree.pass hh vv cp2s0x1132 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1132 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1132 _ _ _ (by norm_num) (by norm_num) bp2s0x1132
#print axioms gp2s0x1132

end SqPack.T5.LH.K35_24_0
