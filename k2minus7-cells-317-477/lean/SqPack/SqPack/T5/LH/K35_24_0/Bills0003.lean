import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,195598,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,7710] [523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,195598,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,195598,0])
private theorem bp2s0x83 : SqPack.T5.BitTree.pass hh vv cp2s0x83 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x83 _ _ _ (by norm_num) (by norm_num) bp2s0x83
#print axioms gp2s0x83

private noncomputable def cp2s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x84 : SqPack.T5.BitTree.pass hh vv cp2s0x84 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x84 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x84 _ _ _ (by norm_num) (by norm_num) bp2s0x84
#print axioms gp2s0x84

private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,7710] [523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,195598,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,195598,0])
private theorem bp2s0x10b : SqPack.T5.BitTree.pass hh vv cp2s0x10b 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x10b _ _ _ (by norm_num) (by norm_num) bp2s0x10b
#print axioms gp2s0x10b

private noncomputable def cp2s0x860 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x860 : SqPack.T5.BitTree.pass hh vv cp2s0x860 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x860 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x860 _ _ _ (by norm_num) (by norm_num) bp2s0x860
#print axioms gp2s0x860

private noncomputable def cp2s0x2184 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x2184 : SqPack.T5.BitTree.pass hh vv cp2s0x2184 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2184 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2184 _ _ _ (by norm_num) (by norm_num) bp2s0x2184
#print axioms gp2s0x2184

private noncomputable def cp2s0x8614 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x8614 : SqPack.T5.BitTree.pass hh vv cp2s0x8614 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8614 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x8614 _ _ _ (by norm_num) (by norm_num) bp2s0x8614
#print axioms gp2s0x8614

end SqPack.T5.LH.K35_24_0
