import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x623c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,25108476,0])
private theorem bp2s0x623c : SqPack.T5.BitTree.pass hh vv cp2s0x623c (5/256) (83/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x623c : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x623c _ _ _ (by norm_num) (by norm_num) bp2s0x623c
#print axioms gp2s0x623c

private noncomputable def cp2s0x623d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x623d : SqPack.T5.BitTree.pass hh vv cp2s0x623d (5/256) (83/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x623d : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x623d _ _ _ (by norm_num) (by norm_num) bp2s0x623d
#print axioms gp2s0x623d

private noncomputable def cp2s0x623e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,25108476,0])
private theorem bp2s0x623e : SqPack.T5.BitTree.pass hh vv cp2s0x623e (83/4096) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x623e : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x623e _ _ _ (by norm_num) (by norm_num) bp2s0x623e
#print axioms gp2s0x623e

private noncomputable def cp2s0x623f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x623f : SqPack.T5.BitTree.pass hh vv cp2s0x623f (83/4096) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x623f : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x623f _ _ _ (by norm_num) (by norm_num) bp2s0x623f
#print axioms gp2s0x623f

private noncomputable def cp2s0x312 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,1024576,522672,4154816,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x312 : SqPack.T5.BitTree.pass hh vv cp2s0x312 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x312 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x312 _ _ _ (by norm_num) (by norm_num) bp2s0x312
#print axioms gp2s0x312

private noncomputable def cp2s0x626 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,33521920,8319040,8331260,0])
private theorem bp2s0x626 : SqPack.T5.BitTree.pass hh vv cp2s0x626 (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x626 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x626 _ _ _ (by norm_num) (by norm_num) bp2s0x626
#print axioms gp2s0x626

private noncomputable def cp2s0xc4e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0xc4e : SqPack.T5.BitTree.pass hh vv cp2s0xc4e (5/256) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc4e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc4e _ _ _ (by norm_num) (by norm_num) bp2s0xc4e
#print axioms gp2s0xc4e

private noncomputable def cp2s0xc4f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0xc4f : SqPack.T5.BitTree.pass hh vv cp2s0xc4f (5/256) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc4f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc4f _ _ _ (by norm_num) (by norm_num) bp2s0xc4f
#print axioms gp2s0xc4f

private noncomputable def cp2s0x314 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282144,244736,523782,104512,516544,1033312,2072896,522672,4155328,2076672] [67043583,99520,256,265984,3174400,989184,1510912,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x314 : SqPack.T5.BitTree.pass hh vv cp2s0x314 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x314 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x314 _ _ _ (by norm_num) (by norm_num) bp2s0x314
#print axioms gp2s0x314

end SqPack.T5.LG.K15_51_1
