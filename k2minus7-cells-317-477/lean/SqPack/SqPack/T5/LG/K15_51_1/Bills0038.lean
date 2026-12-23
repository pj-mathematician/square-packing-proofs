import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x130d45 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x130d45 : SqPack.T5.BitTree.pass hh vv cp2s0x130d45 (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x130d45 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x130d45 _ _ _ (by norm_num) (by norm_num) bp2s0x130d45
#print axioms gp2s0x130d45

private noncomputable def cp2s0x986a3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33522048,8384576,33497084,0])
private theorem bp2s0x986a3 : SqPack.T5.BitTree.pass hh vv cp2s0x986a3 (11/1024) (47/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x986a3 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x986a3 _ _ _ (by norm_num) (by norm_num) bp2s0x986a3
#print axioms gp2s0x986a3

private noncomputable def cp2s0x261a9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x261a9 : SqPack.T5.BitTree.pass hh vv cp2s0x261a9 (11/1024) (47/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x261a9 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x261a9 _ _ _ (by norm_num) (by norm_num) bp2s0x261a9
#print axioms gp2s0x261a9

private noncomputable def cp2s0x4c354 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x4c354 : SqPack.T5.BitTree.pass hh vv cp2s0x4c354 (11/1024) (47/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c354 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4c354 _ _ _ (by norm_num) (by norm_num) bp2s0x4c354
#print axioms gp2s0x4c354

private noncomputable def cp2s0x4c355 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x4c355 : SqPack.T5.BitTree.pass hh vv cp2s0x4c355 (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c355 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4c355 _ _ _ (by norm_num) (by norm_num) bp2s0x4c355
#print axioms gp2s0x4c355

private noncomputable def cp2s0x261ab : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x261ab : SqPack.T5.BitTree.pass hh vv cp2s0x261ab (11/1024) (47/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x261ab : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x261ab _ _ _ (by norm_num) (by norm_num) bp2s0x261ab
#print axioms gp2s0x261ab

private noncomputable def cp2s0x986b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x986b : SqPack.T5.BitTree.pass hh vv cp2s0x986b (11/1024) (47/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x986b : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x986b _ _ _ (by norm_num) (by norm_num) bp2s0x986b
#print axioms gp2s0x986b

private noncomputable def cp2s0x130d8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x130d8 : SqPack.T5.BitTree.pass hh vv cp2s0x130d8 (47/4096) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x130d8 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x130d8 _ _ _ (by norm_num) (by norm_num) bp2s0x130d8
#print axioms gp2s0x130d8

private noncomputable def cp2s0x261b2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x261b2 : SqPack.T5.BitTree.pass hh vv cp2s0x261b2 (47/4096) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x261b2 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x261b2 _ _ _ (by norm_num) (by norm_num) bp2s0x261b2
#print axioms gp2s0x261b2

end SqPack.T5.LG.K15_51_1
