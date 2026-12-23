import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x906b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x906b : SqPack.T5.BitTree.pass hh vv cp2s0x906b (1/128) (35/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x906b : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x906b _ _ _ (by norm_num) (by norm_num) bp2s0x906b
#print axioms gp2s0x906b

private noncomputable def cp2s0x906c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x906c : SqPack.T5.BitTree.pass hh vv cp2s0x906c (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x906c : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x906c _ _ _ (by norm_num) (by norm_num) bp2s0x906c
#print axioms gp2s0x906c

private noncomputable def cp2s0x906d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x906d : SqPack.T5.BitTree.pass hh vv cp2s0x906d (35/4096) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x906d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x906d _ _ _ (by norm_num) (by norm_num) bp2s0x906d
#print axioms gp2s0x906d

private noncomputable def cp2s0x120dc : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x120dc : SqPack.T5.BitTree.pass hh vv cp2s0x120dc (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x120dc : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x120dc _ _ _ (by norm_num) (by norm_num) bp2s0x120dc
#print axioms gp2s0x120dc

private noncomputable def cp2s0x48374 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x48374 : SqPack.T5.BitTree.pass hh vv cp2s0x48374 (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48374 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x48374 _ _ _ (by norm_num) (by norm_num) bp2s0x48374
#print axioms gp2s0x48374

private noncomputable def cp2s0x48375 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x48375 : SqPack.T5.BitTree.pass hh vv cp2s0x48375 (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x48375 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x48375 _ _ _ (by norm_num) (by norm_num) bp2s0x48375
#print axioms gp2s0x48375

private noncomputable def cp2s0x241bb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x241bb : SqPack.T5.BitTree.pass hh vv cp2s0x241bb (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x241bb : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x241bb _ _ _ (by norm_num) (by norm_num) bp2s0x241bb
#print axioms gp2s0x241bb

private noncomputable def cp2s0x906f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,2078720] [67043583,116160,256,265984,3174400,1021952,478720,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x906f : SqPack.T5.BitTree.pass hh vv cp2s0x906f (35/4096) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x906f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x906f _ _ _ (by norm_num) (by norm_num) bp2s0x906f
#print axioms gp2s0x906f

private noncomputable def cp2s0x241c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x241c : SqPack.T5.BitTree.pass hh vv cp2s0x241c (1/128) (35/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x241c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x241c _ _ _ (by norm_num) (by norm_num) bp2s0x241c
#print axioms gp2s0x241c

end SqPack.T5.LG.K15_51_1
