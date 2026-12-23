import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2699 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x2699 : SqPack.T5.BitTree.pass hh vv cp2s0x2699 (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2699 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2699 _ _ _ (by norm_num) (by norm_num) bp2s0x2699
#print axioms gp2s0x2699

private noncomputable def cp2s0x134d0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x134d0 : SqPack.T5.BitTree.pass hh vv cp2s0x134d0 (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d0 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d0 _ _ _ (by norm_num) (by norm_num) bp2s0x134d0
#print axioms gp2s0x134d0

private noncomputable def cp2s0x269a2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x269a2 : SqPack.T5.BitTree.pass hh vv cp2s0x269a2 (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x269a2 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269a2 _ _ _ (by norm_num) (by norm_num) bp2s0x269a2
#print axioms gp2s0x269a2

private noncomputable def cp2s0x269a3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x269a3 : SqPack.T5.BitTree.pass hh vv cp2s0x269a3 (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x269a3 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269a3 _ _ _ (by norm_num) (by norm_num) bp2s0x269a3
#print axioms gp2s0x269a3

private noncomputable def cp2s0x9a69 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x9a69 : SqPack.T5.BitTree.pass hh vv cp2s0x9a69 (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a69 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9a69 _ _ _ (by norm_num) (by norm_num) bp2s0x9a69
#print axioms gp2s0x9a69

private noncomputable def cp2s0x4d350 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x4d350 : SqPack.T5.BitTree.pass hh vv cp2s0x4d350 (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d350 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4d350 _ _ _ (by norm_num) (by norm_num) bp2s0x4d350
#print axioms gp2s0x4d350

private noncomputable def cp2s0x134d44 : SqPack.T5.BitTree.Cert := (.leaf [0,512096,8385640,261180,523782,105536,516576,1045600,2097120,524272,4194272,1816592] [67043583,116160,256,265984,3764224,1048240,487168,4003840,33522148,8384612,8331262,0])
private theorem bp2s0x134d44 : SqPack.T5.BitTree.pass hh vv cp2s0x134d44 (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d44 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d44 _ _ _ (by norm_num) (by norm_num) bp2s0x134d44
#print axioms gp2s0x134d44

private noncomputable def cp2s0x134d45 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x134d45 : SqPack.T5.BitTree.pass hh vv cp2s0x134d45 (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d45 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d45 _ _ _ (by norm_num) (by norm_num) bp2s0x134d45
#print axioms gp2s0x134d45

private noncomputable def cp2s0x134d46 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8351840,261120,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3698688,1039360,478720,3938304,33522048,8384576,8331260,0])
private theorem bp2s0x134d46 : SqPack.T5.BitTree.pass hh vv cp2s0x134d46 (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d46 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d46 _ _ _ (by norm_num) (by norm_num) bp2s0x134d46
#print axioms gp2s0x134d46

end SqPack.T5.LG.K15_51_1
