import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x537042 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x537042 : SqPack.T5.BitTree.pass hh vv cp2s0x537042 (31/2048) (65/4096) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x537042 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x537042 _ _ _ (by norm_num) (by norm_num) bp2s0x537042
#print axioms gp2s0x537042

private noncomputable def cp2s0x537043 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x537043 : SqPack.T5.BitTree.pass hh vv cp2s0x537043 (65/4096) (17/1024) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x537043 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x537043 _ _ _ (by norm_num) (by norm_num) bp2s0x537043
#print axioms gp2s0x537043

private noncomputable def cp2s0x14dc11 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x14dc11 : SqPack.T5.BitTree.pass hh vv cp2s0x14dc11 (31/2048) (17/1024) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x14dc11 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14dc11 _ _ _ (by norm_num) (by norm_num) bp2s0x14dc11
#print axioms gp2s0x14dc11

private noncomputable def cp2s0xa6e09 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2078720] [67043583,116160,256,265984,3174400,989184,478720,3932160,33521920,8384576,25108476,0])
private theorem bp2s0xa6e09 : SqPack.T5.BitTree.pass hh vv cp2s0xa6e09 (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-191/512)⟩, ⟨(26/5), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6e09 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-191/512)⟩, ⟨(26/5), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa6e09 _ _ _ (by norm_num) (by norm_num) bp2s0xa6e09
#print axioms gp2s0xa6e09

private noncomputable def cp2s0x53705 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x53705 : SqPack.T5.BitTree.pass hh vv cp2s0x53705 (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-95/256)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x53705 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-95/256)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x53705 _ _ _ (by norm_num) (by norm_num) bp2s0x53705
#print axioms gp2s0x53705

private noncomputable def cp2s0x29b83 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x29b83 : SqPack.T5.BitTree.pass hh vv cp2s0x29b83 (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x29b83 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29b83 _ _ _ (by norm_num) (by norm_num) bp2s0x29b83
#print axioms gp2s0x29b83

private noncomputable def cp2s0xa6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0xa6e1 : SqPack.T5.BitTree.pass hh vv cp2s0xa6e1 (31/2048) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6e1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa6e1 _ _ _ (by norm_num) (by norm_num) bp2s0xa6e1
#print axioms gp2s0xa6e1

private noncomputable def cp2s0x5371 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x5371 : SqPack.T5.BitTree.pass hh vv cp2s0x5371 (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5371 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5371 _ _ _ (by norm_num) (by norm_num) bp2s0x5371
#print axioms gp2s0x5371

private noncomputable def cp2s0x29b9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x29b9 : SqPack.T5.BitTree.pass hh vv cp2s0x29b9 (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x29b9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29b9 _ _ _ (by norm_num) (by norm_num) bp2s0x29b9
#print axioms gp2s0x29b9

end SqPack.T5.LG.K15_51_1
