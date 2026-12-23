import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x194 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522672,4155328,1814528] [67043582,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x194 : SqPack.T5.BitTree.pass hh vv cp2s0x194 (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x194 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x194 _ _ _ (by norm_num) (by norm_num) bp2s0x194
#print axioms gp2s0x194

private noncomputable def cp2s0x32a : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2073152,522544,4154816,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x32a : SqPack.T5.BitTree.pass hh vv cp2s0x32a (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x32a : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x32a _ _ _ (by norm_num) (by norm_num) bp2s0x32a
#print axioms gp2s0x32a

private noncomputable def cp2s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16745216,8319040,25108476,0])
private theorem bp2s0x32b : SqPack.T5.BitTree.pass hh vv cp2s0x32b (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x32b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x32b _ _ _ (by norm_num) (by norm_num) bp2s0x32b
#print axioms gp2s0x32b

private noncomputable def cp2s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024576,522672,4155328,1814528] [67043583,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x196 : SqPack.T5.BitTree.pass hh vv cp2s0x196 (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x196 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x196 _ _ _ (by norm_num) (by norm_num) bp2s0x196
#print axioms gp2s0x196

private noncomputable def cp2s0x32e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x32e : SqPack.T5.BitTree.pass hh vv cp2s0x32e (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x32e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x32e _ _ _ (by norm_num) (by norm_num) bp2s0x32e
#print axioms gp2s0x32e

private noncomputable def cp2s0x32f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073280,522736,4188096,1816576] [67043583,115904,256,265984,3174400,1038336,478720,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x32f : SqPack.T5.BitTree.pass hh vv cp2s0x32f (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x32f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x32f _ _ _ (by norm_num) (by norm_num) bp2s0x32f
#print axioms gp2s0x32f

private noncomputable def cp2s0x330 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,4136956,0])
private theorem bp2s0x330 : SqPack.T5.BitTree.pass hh vv cp2s0x330 (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x330 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x330 _ _ _ (by norm_num) (by norm_num) bp2s0x330
#print axioms gp2s0x330

private noncomputable def cp2s0xcc4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xcc4 : SqPack.T5.BitTree.pass hh vv cp2s0xcc4 (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xcc4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xcc4 _ _ _ (by norm_num) (by norm_num) bp2s0xcc4
#print axioms gp2s0xcc4

private noncomputable def cp2s0x198a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x198a : SqPack.T5.BitTree.pass hh vv cp2s0x198a (23/1024) (49/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x198a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x198a _ _ _ (by norm_num) (by norm_num) bp2s0x198a
#print axioms gp2s0x198a

end SqPack.T5.LG.K15_51_1
