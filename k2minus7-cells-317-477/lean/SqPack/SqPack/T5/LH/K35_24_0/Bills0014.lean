import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4a300 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,0] [458254,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x4a300 : SqPack.T5.BitTree.pass hh vv cp2s0x4a300 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a300 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a300 _ _ _ (by norm_num) (by norm_num) bp2s0x4a300
#print axioms gp2s0x4a300

private noncomputable def cp2s0x4a301 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191168,4124864,523278,0])
private theorem bp2s0x4a301 : SqPack.T5.BitTree.pass hh vv cp2s0x4a301 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a301 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a301 _ _ _ (by norm_num) (by norm_num) bp2s0x4a301
#print axioms gp2s0x4a301

private noncomputable def cp2s0x25181 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [458254,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x25181 : SqPack.T5.BitTree.pass hh vv cp2s0x25181 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x25181 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x25181 _ _ _ (by norm_num) (by norm_num) bp2s0x25181
#print axioms gp2s0x25181

private noncomputable def cp2s0x128c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [458254,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x128c1 : SqPack.T5.BitTree.pass hh vv cp2s0x128c1 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x128c1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x128c1 _ _ _ (by norm_num) (by norm_num) bp2s0x128c1
#print axioms gp2s0x128c1

private noncomputable def cp2s0x9461 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,1564] [458254,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x9461 : SqPack.T5.BitTree.pass hh vv cp2s0x9461 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x9461 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9461 _ _ _ (by norm_num) (by norm_num) bp2s0x9461
#print axioms gp2s0x9461

private noncomputable def cp2s0x4a31 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1564] [327182,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x4a31 : SqPack.T5.BitTree.pass hh vv cp2s0x4a31 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a31 _ _ _ (by norm_num) (by norm_num) bp2s0x4a31
#print axioms gp2s0x4a31

private noncomputable def cp2s0x2519 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1566] [327182,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x2519 : SqPack.T5.BitTree.pass hh vv cp2s0x2519 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2519 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2519 _ _ _ (by norm_num) (by norm_num) bp2s0x2519
#print axioms gp2s0x2519

private noncomputable def cp2s0x128d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [65038,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x128d : SqPack.T5.BitTree.pass hh vv cp2s0x128d 0 (1/256) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x128d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x128d _ _ _ (by norm_num) (by norm_num) bp2s0x128d
#print axioms gp2s0x128d

private noncomputable def cp2s0x947 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1564] [65038,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x947 : SqPack.T5.BitTree.pass hh vv cp2s0x947 0 (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x947 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x947 _ _ _ (by norm_num) (by norm_num) bp2s0x947
#print axioms gp2s0x947

end SqPack.T5.LH.K35_24_0
