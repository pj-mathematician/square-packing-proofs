import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x430ae : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1540] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,195598,0])
private theorem bp2s0x430ae : SqPack.T5.BitTree.pass hh vv cp2s0x430ae 0 (1/512) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x430ae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430ae _ _ _ (by norm_num) (by norm_num) bp2s0x430ae
#print axioms gp2s0x430ae

private noncomputable def cp2s0x430af : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1540] [523790,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584000,195598,0])
private theorem bp2s0x430af : SqPack.T5.BitTree.pass hh vv cp2s0x430af (1/512) (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x430af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430af _ _ _ (by norm_num) (by norm_num) bp2s0x430af
#print axioms gp2s0x430af

private noncomputable def cp2s0x430b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x430b : SqPack.T5.BitTree.pass hh vv cp2s0x430b 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x430b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430b _ _ _ (by norm_num) (by norm_num) bp2s0x430b
#print axioms gp2s0x430b

private noncomputable def cp2s0x10c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x10c3 : SqPack.T5.BitTree.pass hh vv cp2s0x10c3 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10c3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x10c3 _ _ _ (by norm_num) (by norm_num) bp2s0x10c3
#print axioms gp2s0x10c3

private noncomputable def cp2s0x431 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,1566] [523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x431 : SqPack.T5.BitTree.pass hh vv cp2s0x431 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x431 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x431 _ _ _ (by norm_num) (by norm_num) bp2s0x431
#print axioms gp2s0x431

private noncomputable def cp2s0x2190 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1540] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x2190 : SqPack.T5.BitTree.pass hh vv cp2s0x2190 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2190 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2190 _ _ _ (by norm_num) (by norm_num) bp2s0x2190
#print axioms gp2s0x2190

private noncomputable def cp2s0x2191 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1540] [523790,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x2191 : SqPack.T5.BitTree.pass hh vv cp2s0x2191 (1/512) (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2191 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2191 _ _ _ (by norm_num) (by norm_num) bp2s0x2191
#print axioms gp2s0x2191

private noncomputable def cp2s0x2192 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1556] [523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x2192 : SqPack.T5.BitTree.pass hh vv cp2s0x2192 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2192 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2192 _ _ _ (by norm_num) (by norm_num) bp2s0x2192
#print axioms gp2s0x2192

private noncomputable def cp2s0x2193 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1556] [523790,31744,426496,7824384,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x2193 : SqPack.T5.BitTree.pass hh vv cp2s0x2193 (1/512) (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2193 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2193 _ _ _ (by norm_num) (by norm_num) bp2s0x2193
#print axioms gp2s0x2193

end SqPack.T5.LH.K35_24_0
