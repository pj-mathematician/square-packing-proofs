import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,491296,523264,122880,1044480,130816,391168,107732480,261662] [523790,31744,426496,7816192,2024448,1032192,1017856,493568,4059904,3584000,457742,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x370 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32288,426496,8348672,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x370 : SqPack.T5.BitTree.pass hh vv cp2s0x370 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x370 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x370 _ _ _ (by norm_num) (by norm_num) bp2s0x370
#print axioms gp2s0x370

private noncomputable def cp2s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,32288,426496,8348672,2024448,1032192,4167680,1017856,4191104,3600576,523278,0])
private theorem bp2s0x371 : SqPack.T5.BitTree.pass hh vv cp2s0x371 (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x371 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x371 _ _ _ (by norm_num) (by norm_num) bp2s0x371
#print axioms gp2s0x371

private noncomputable def cp2s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [65038,31776,426496,8348672,2024448,1032192,4167680,1017856,4190976,3600512,523278,0])
private theorem bp2s0x1b9 : SqPack.T5.BitTree.pass hh vv cp2s0x1b9 (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1b9 _ _ _ (by norm_num) (by norm_num) bp2s0x1b9
#print axioms gp2s0x1b9

private noncomputable def cp2s0x374 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662] [458254,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584128,523278,0])
private theorem bp2s0x374 : SqPack.T5.BitTree.pass hh vv cp2s0x374 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x374 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x374 _ _ _ (by norm_num) (by norm_num) bp2s0x374
#print axioms gp2s0x374

private noncomputable def cp2s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662] [65038,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584128,523278,0])
private theorem bp2s0x375 : SqPack.T5.BitTree.pass hh vv cp2s0x375 (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x375 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x375 _ _ _ (by norm_num) (by norm_num) bp2s0x375
#print axioms gp2s0x375

private noncomputable def cp2s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,228894] [65038,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584000,523278,0])
private theorem bp2s0x1bb : SqPack.T5.BitTree.pass hh vv cp2s0x1bb (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1bb _ _ _ (by norm_num) (by norm_num) bp2s0x1bb
#print axioms gp2s0x1bb

private noncomputable def cp2s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662] [458254,31744,426496,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742,0])
private theorem bp2s0x1bc : SqPack.T5.BitTree.pass hh vv cp2s0x1bc (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1bc _ _ _ (by norm_num) (by norm_num) bp2s0x1bc
#print axioms gp2s0x1bc

private noncomputable def cp2s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662] [65038,31744,426496,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742,0])
private theorem bp2s0x1bd : SqPack.T5.BitTree.pass hh vv cp2s0x1bd (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x1bd _ _ _ (by norm_num) (by norm_num) bp2s0x1bd
#print axioms gp2s0x1bd

end SqPack.T5.LH.K35_24_0
