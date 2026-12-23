import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9cb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,228894] [65038,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x9cb : SqPack.T5.BitTree.pass hh vv cp2s0x9cb 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9cb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9cb _ _ _ (by norm_num) (by norm_num) bp2s0x9cb
#print axioms gp2s0x9cb

private noncomputable def cp2s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,32286] [65038,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x273 : SqPack.T5.BitTree.pass hh vv cp2s0x273 0 (1/256) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x273 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x273 _ _ _ (by norm_num) (by norm_num) bp2s0x273
#print axioms gp2s0x273

private noncomputable def cp2s0x9d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4190976,3600512,523278,0])
private theorem bp2s0x9d0 : SqPack.T5.BitTree.pass hh vv cp2s0x9d0 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x9d0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9d0 _ _ _ (by norm_num) (by norm_num) bp2s0x9d0
#print axioms gp2s0x9d0

private noncomputable def cp2s0x13a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [458254,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x13a2 : SqPack.T5.BitTree.pass hh vv cp2s0x13a2 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x13a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x13a2 _ _ _ (by norm_num) (by norm_num) bp2s0x13a2
#print axioms gp2s0x13a2

private noncomputable def cp2s0x13a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [65038,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x13a3 : SqPack.T5.BitTree.pass hh vv cp2s0x13a3 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x13a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x13a3 _ _ _ (by norm_num) (by norm_num) bp2s0x13a3
#print axioms gp2s0x13a3

private noncomputable def cp2s0x4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [458254,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,523278,0])
private theorem bp2s0x4e9 : SqPack.T5.BitTree.pass hh vv cp2s0x4e9 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4e9 _ _ _ (by norm_num) (by norm_num) bp2s0x4e9
#print axioms gp2s0x4e9

private noncomputable def cp2s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [65038,31744,425984,8340480,2024448,1032192,4167680,1017856,4190976,3600512,523278,0])
private theorem bp2s0x275 : SqPack.T5.BitTree.pass hh vv cp2s0x275 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x275 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x275 _ _ _ (by norm_num) (by norm_num) bp2s0x275
#print axioms gp2s0x275

private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,261662] [65038,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

private noncomputable def cp2s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662] [458254,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x13c : SqPack.T5.BitTree.pass hh vv cp2s0x13c 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x13c _ _ _ (by norm_num) (by norm_num) bp2s0x13c
#print axioms gp2s0x13c

end SqPack.T5.LH.K35_24_0
