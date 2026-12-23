import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0])
private theorem bp2s0x93 : SqPack.T5.BitTree.pass hh vv cp2s0x93 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x93 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x93 _ _ _ (by norm_num) (by norm_num) bp2s0x93
#print axioms gp2s0x93

private noncomputable def cp2s0x9400 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,0] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x9400 : SqPack.T5.BitTree.pass hh vv cp2s0x9400 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x9400 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x9400 _ _ _ (by norm_num) (by norm_num) bp2s0x9400
#print axioms gp2s0x9400

private noncomputable def cp2s0x25004 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x25004 : SqPack.T5.BitTree.pass hh vv cp2s0x25004 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x25004 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x25004 _ _ _ (by norm_num) (by norm_num) bp2s0x25004
#print axioms gp2s0x25004

private noncomputable def cp2s0x25005 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [523790,31744,426496,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x25005 : SqPack.T5.BitTree.pass hh vv cp2s0x25005 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x25005 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x25005 _ _ _ (by norm_num) (by norm_num) bp2s0x25005
#print axioms gp2s0x25005

private noncomputable def cp2s0x25006 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x25006 : SqPack.T5.BitTree.pass hh vv cp2s0x25006 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x25006 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x25006 _ _ _ (by norm_num) (by norm_num) bp2s0x25006
#print axioms gp2s0x25006

private noncomputable def cp2s0x25007 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [523790,31744,426496,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742,0])
private theorem bp2s0x25007 : SqPack.T5.BitTree.pass hh vv cp2s0x25007 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x25007 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x25007 _ _ _ (by norm_num) (by norm_num) bp2s0x25007
#print axioms gp2s0x25007

private noncomputable def cp2s0x4a01 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,124928,1044480,130816,522240,134209280,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191168,4124864,523278,0])
private theorem bp2s0x4a01 : SqPack.T5.BitTree.pass hh vv cp2s0x4a01 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a01 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x4a01 _ _ _ (by norm_num) (by norm_num) bp2s0x4a01
#print axioms gp2s0x4a01

private noncomputable def cp2s0x2501 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x2501 : SqPack.T5.BitTree.pass hh vv cp2s0x2501 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2501 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x2501 _ _ _ (by norm_num) (by norm_num) bp2s0x2501
#print axioms gp2s0x2501

private noncomputable def cp2s0x1281 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,1564] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0])
private theorem bp2s0x1281 : SqPack.T5.BitTree.pass hh vv cp2s0x1281 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1281 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1281 _ _ _ (by norm_num) (by norm_num) bp2s0x1281
#print axioms gp2s0x1281

end SqPack.T5.LH.K35_24_0
