import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x270b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x270b : SqPack.T5.BitTree.pass hh vv cp2s0x270b 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x270b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x270b _ _ _ (by norm_num) (by norm_num) bp2s0x270b
#print axioms gp2s0x270b

private noncomputable def cp2s0x1386 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x1386 : SqPack.T5.BitTree.pass hh vv cp2s0x1386 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1386 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1386 _ _ _ (by norm_num) (by norm_num) bp2s0x1386
#print axioms gp2s0x1386

private noncomputable def cp2s0x270e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x270e : SqPack.T5.BitTree.pass hh vv cp2s0x270e 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x270e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x270e _ _ _ (by norm_num) (by norm_num) bp2s0x270e
#print axioms gp2s0x270e

private noncomputable def cp2s0x270f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [65038,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x270f : SqPack.T5.BitTree.pass hh vv cp2s0x270f 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x270f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x270f _ _ _ (by norm_num) (by norm_num) bp2s0x270f
#print axioms gp2s0x270f

private noncomputable def cp2s0x4e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,523278,0])
private theorem bp2s0x4e2 : SqPack.T5.BitTree.pass hh vv cp2s0x4e2 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4e2 _ _ _ (by norm_num) (by norm_num) bp2s0x4e2
#print axioms gp2s0x4e2

private noncomputable def cp2s0x9c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x9c6 : SqPack.T5.BitTree.pass hh vv cp2s0x9c6 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9c6 _ _ _ (by norm_num) (by norm_num) bp2s0x9c6
#print axioms gp2s0x9c6

private noncomputable def cp2s0x9c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,228894] [65038,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x9c7 : SqPack.T5.BitTree.pass hh vv cp2s0x9c7 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9c7 _ _ _ (by norm_num) (by norm_num) bp2s0x9c7
#print axioms gp2s0x9c7

private noncomputable def cp2s0x4e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,32286] [65038,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x4e4 : SqPack.T5.BitTree.pass hh vv cp2s0x4e4 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4e4 _ _ _ (by norm_num) (by norm_num) bp2s0x4e4
#print axioms gp2s0x4e4

private noncomputable def cp2s0x9ca : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,523278,0])
private theorem bp2s0x9ca : SqPack.T5.BitTree.pass hh vv cp2s0x9ca 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9ca _ _ _ (by norm_num) (by norm_num) bp2s0x9ca
#print axioms gp2s0x9ca

end SqPack.T5.LH.K35_24_0
