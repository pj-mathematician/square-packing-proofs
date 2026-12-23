import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2416 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x2416 : SqPack.T5.BitTree.pass hh vv cp2s0x2416 (1/128) (35/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2416 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2416 _ _ _ (by norm_num) (by norm_num) bp2s0x2416
#print axioms gp2s0x2416

private noncomputable def cp2s0x2417 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x2417 : SqPack.T5.BitTree.pass hh vv cp2s0x2417 (35/4096) (19/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2417 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2417 _ _ _ (by norm_num) (by norm_num) bp2s0x2417
#print axioms gp2s0x2417

private noncomputable def cp2s0x2418 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x2418 : SqPack.T5.BitTree.pass hh vv cp2s0x2418 (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2418 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2418 _ _ _ (by norm_num) (by norm_num) bp2s0x2418
#print axioms gp2s0x2418

private noncomputable def cp2s0x2419 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x2419 : SqPack.T5.BitTree.pass hh vv cp2s0x2419 (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2419 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2419 _ _ _ (by norm_num) (by norm_num) bp2s0x2419
#print axioms gp2s0x2419

private noncomputable def cp2s0x9068 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x9068 : SqPack.T5.BitTree.pass hh vv cp2s0x9068 (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9068 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9068 _ _ _ (by norm_num) (by norm_num) bp2s0x9068
#print axioms gp2s0x9068

private noncomputable def cp2s0x9069 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x9069 : SqPack.T5.BitTree.pass hh vv cp2s0x9069 (1/128) (35/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9069 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9069 _ _ _ (by norm_num) (by norm_num) bp2s0x9069
#print axioms gp2s0x9069

private noncomputable def cp2s0x120d4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x120d4 : SqPack.T5.BitTree.pass hh vv cp2s0x120d4 (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x120d4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x120d4 _ _ _ (by norm_num) (by norm_num) bp2s0x120d4
#print axioms gp2s0x120d4

private noncomputable def cp2s0x241aa : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33522048,8384576,8331260,0])
private theorem bp2s0x241aa : SqPack.T5.BitTree.pass hh vv cp2s0x241aa (1/128) (35/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x241aa : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x241aa _ _ _ (by norm_num) (by norm_num) bp2s0x241aa
#print axioms gp2s0x241aa

private noncomputable def cp2s0x241ab : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,261120,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3698688,1039360,478720,3938304,33522048,8384576,25108476,0])
private theorem bp2s0x241ab : SqPack.T5.BitTree.pass hh vv cp2s0x241ab (1/128) (35/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x241ab : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x241ab _ _ _ (by norm_num) (by norm_num) bp2s0x241ab
#print axioms gp2s0x241ab

end SqPack.T5.LG.K15_51_1
