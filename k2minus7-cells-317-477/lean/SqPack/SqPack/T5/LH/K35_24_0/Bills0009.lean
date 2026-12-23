import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2266 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x2266 : SqPack.T5.BitTree.pass hh vv cp2s0x2266 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2266 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2266 _ _ _ (by norm_num) (by norm_num) bp2s0x2266
#print axioms gp2s0x2266

private noncomputable def cp2s0x44ce : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x44ce : SqPack.T5.BitTree.pass hh vv cp2s0x44ce 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x44ce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x44ce _ _ _ (by norm_num) (by norm_num) bp2s0x44ce
#print axioms gp2s0x44ce

private noncomputable def cp2s0x1133c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x1133c : SqPack.T5.BitTree.pass hh vv cp2s0x1133c 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (205/1024)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1133c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (205/1024)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1133c _ _ _ (by norm_num) (by norm_num) bp2s0x1133c
#print axioms gp2s0x1133c

private noncomputable def cp2s0x1133d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x1133d : SqPack.T5.BitTree.pass hh vv cp2s0x1133d 0 (1/256) ⟨⟨(7/2), (205/1024)⟩, ⟨(7/2), (103/512)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1133d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (205/1024)⟩, ⟨(7/2), (103/512)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1133d _ _ _ (by norm_num) (by norm_num) bp2s0x1133d
#print axioms gp2s0x1133d

private noncomputable def cp2s0x899f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x899f : SqPack.T5.BitTree.pass hh vv cp2s0x899f 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x899f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x899f _ _ _ (by norm_num) (by norm_num) bp2s0x899f
#print axioms gp2s0x899f

private noncomputable def cp2s0x89a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,457742,0])
private theorem bp2s0x89a : SqPack.T5.BitTree.pass hh vv cp2s0x89a 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x89a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x89a _ _ _ (by norm_num) (by norm_num) bp2s0x89a
#print axioms gp2s0x89a

private noncomputable def cp2s0x1136 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x1136 : SqPack.T5.BitTree.pass hh vv cp2s0x1136 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1136 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1136 _ _ _ (by norm_num) (by norm_num) bp2s0x1136
#print axioms gp2s0x1136

private noncomputable def cp2s0x1137 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,228894] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x1137 : SqPack.T5.BitTree.pass hh vv cp2s0x1137 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1137 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1137 _ _ _ (by norm_num) (by norm_num) bp2s0x1137
#print axioms gp2s0x1137

private noncomputable def cp2s0x44e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x44e : SqPack.T5.BitTree.pass hh vv cp2s0x44e 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x44e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x44e _ _ _ (by norm_num) (by norm_num) bp2s0x44e
#print axioms gp2s0x44e

end SqPack.T5.LH.K35_24_0
