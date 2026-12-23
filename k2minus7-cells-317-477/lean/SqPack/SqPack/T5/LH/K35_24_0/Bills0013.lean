import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x941 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x941 : SqPack.T5.BitTree.pass hh vv cp2s0x941 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x941 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x941 _ _ _ (by norm_num) (by norm_num) bp2s0x941
#print axioms gp2s0x941

private noncomputable def cp2s0x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x4a1 : SqPack.T5.BitTree.pass hh vv cp2s0x4a1 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a1 _ _ _ (by norm_num) (by norm_num) bp2s0x4a1
#print axioms gp2s0x4a1

private noncomputable def cp2s0x12880 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,0] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x12880 : SqPack.T5.BitTree.pass hh vv cp2s0x12880 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x12880 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x12880 _ _ _ (by norm_num) (by norm_num) bp2s0x12880
#print axioms gp2s0x12880

private noncomputable def cp2s0x12881 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,124928,1044480,130816,523264,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1034304,4191200,4124864,523278,0])
private theorem bp2s0x12881 : SqPack.T5.BitTree.pass hh vv cp2s0x12881 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x12881 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x12881 _ _ _ (by norm_num) (by norm_num) bp2s0x12881
#print axioms gp2s0x12881

private noncomputable def cp2s0x9441 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x9441 : SqPack.T5.BitTree.pass hh vv cp2s0x9441 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9441 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9441 _ _ _ (by norm_num) (by norm_num) bp2s0x9441
#print axioms gp2s0x9441

private noncomputable def cp2s0x4a21 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x4a21 : SqPack.T5.BitTree.pass hh vv cp2s0x4a21 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a21 _ _ _ (by norm_num) (by norm_num) bp2s0x4a21
#print axioms gp2s0x4a21

private noncomputable def cp2s0x2511 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x2511 : SqPack.T5.BitTree.pass hh vv cp2s0x2511 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2511 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2511 _ _ _ (by norm_num) (by norm_num) bp2s0x2511
#print axioms gp2s0x2511

private noncomputable def cp2s0x1289 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x1289 : SqPack.T5.BitTree.pass hh vv cp2s0x1289 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1289 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1289 _ _ _ (by norm_num) (by norm_num) bp2s0x1289
#print axioms gp2s0x1289

private noncomputable def cp2s0x945 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1566] [458254,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x945 : SqPack.T5.BitTree.pass hh vv cp2s0x945 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x945 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x945 _ _ _ (by norm_num) (by norm_num) bp2s0x945
#print axioms gp2s0x945

end SqPack.T5.LH.K35_24_0
