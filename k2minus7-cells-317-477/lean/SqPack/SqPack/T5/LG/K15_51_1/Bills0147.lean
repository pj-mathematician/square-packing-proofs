import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe49e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,8331260,0])
private theorem bp2s0xe49e : SqPack.T5.BitTree.pass hh vv cp2s0xe49e (13/512) (55/2048) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe49e : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe49e _ _ _ (by norm_num) (by norm_num) bp2s0xe49e
#print axioms gp2s0xe49e

private noncomputable def cp2s0xe49f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,8331260,0])
private theorem bp2s0xe49f : SqPack.T5.BitTree.pass hh vv cp2s0xe49f (13/512) (55/2048) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe49f : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe49f _ _ _ (by norm_num) (by norm_num) bp2s0xe49f
#print axioms gp2s0xe49f

private noncomputable def cp2s0x725 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073408,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,8331260,0])
private theorem bp2s0x725 : SqPack.T5.BitTree.pass hh vv cp2s0x725 (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x725 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x725 _ _ _ (by norm_num) (by norm_num) bp2s0x725
#print axioms gp2s0x725

private noncomputable def cp2s0x1c98 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x1c98 : SqPack.T5.BitTree.pass hh vv cp2s0x1c98 (13/512) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c98 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c98 _ _ _ (by norm_num) (by norm_num) bp2s0x1c98
#print axioms gp2s0x1c98

private noncomputable def cp2s0x1c99 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x1c99 : SqPack.T5.BitTree.pass hh vv cp2s0x1c99 (13/512) (55/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c99 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c99 _ _ _ (by norm_num) (by norm_num) bp2s0x1c99
#print axioms gp2s0x1c99

private noncomputable def cp2s0x7268 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x7268 : SqPack.T5.BitTree.pass hh vv cp2s0x7268 (13/512) (107/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7268 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7268 _ _ _ (by norm_num) (by norm_num) bp2s0x7268
#print axioms gp2s0x7268

private noncomputable def cp2s0x7269 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x7269 : SqPack.T5.BitTree.pass hh vv cp2s0x7269 (107/4096) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7269 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7269 _ _ _ (by norm_num) (by norm_num) bp2s0x7269
#print axioms gp2s0x7269

private noncomputable def cp2s0x726a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x726a : SqPack.T5.BitTree.pass hh vv cp2s0x726a (13/512) (107/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x726a : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x726a _ _ _ (by norm_num) (by norm_num) bp2s0x726a
#print axioms gp2s0x726a

private noncomputable def cp2s0x726b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x726b : SqPack.T5.BitTree.pass hh vv cp2s0x726b (107/4096) (55/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x726b : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x726b _ _ _ (by norm_num) (by norm_num) bp2s0x726b
#print axioms gp2s0x726b

end SqPack.T5.LG.K15_51_1
