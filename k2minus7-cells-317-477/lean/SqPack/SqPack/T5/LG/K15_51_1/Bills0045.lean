import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x134d47 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x134d47 : SqPack.T5.BitTree.pass hh vv cp2s0x134d47 (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d47 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d47 _ _ _ (by norm_num) (by norm_num) bp2s0x134d47
#print axioms gp2s0x134d47

private noncomputable def cp2s0x269a9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x269a9 : SqPack.T5.BitTree.pass hh vv cp2s0x269a9 (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x269a9 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269a9 _ _ _ (by norm_num) (by norm_num) bp2s0x269a9
#print axioms gp2s0x269a9

private noncomputable def cp2s0x134d50 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x134d50 : SqPack.T5.BitTree.pass hh vv cp2s0x134d50 (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d50 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d50 _ _ _ (by norm_num) (by norm_num) bp2s0x134d50
#print axioms gp2s0x134d50

private noncomputable def cp2s0x134d51 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x134d51 : SqPack.T5.BitTree.pass hh vv cp2s0x134d51 (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d51 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d51 _ _ _ (by norm_num) (by norm_num) bp2s0x134d51
#print axioms gp2s0x134d51

private noncomputable def cp2s0x9a6a9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x9a6a9 : SqPack.T5.BitTree.pass hh vv cp2s0x9a6a9 (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a6a9 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9a6a9 _ _ _ (by norm_num) (by norm_num) bp2s0x9a6a9
#print axioms gp2s0x9a6a9

private noncomputable def cp2s0x4d355 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2078720] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x4d355 : SqPack.T5.BitTree.pass hh vv cp2s0x4d355 (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d355 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4d355 _ _ _ (by norm_num) (by norm_num) bp2s0x4d355
#print axioms gp2s0x4d355

private noncomputable def cp2s0x269ab : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x269ab : SqPack.T5.BitTree.pass hh vv cp2s0x269ab (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x269ab : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269ab _ _ _ (by norm_num) (by norm_num) bp2s0x269ab
#print axioms gp2s0x269ab

private noncomputable def cp2s0x9a6b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x9a6b : SqPack.T5.BitTree.pass hh vv cp2s0x9a6b (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a6b : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9a6b _ _ _ (by norm_num) (by norm_num) bp2s0x9a6b
#print axioms gp2s0x9a6b

private noncomputable def cp2s0x134d8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x134d8 : SqPack.T5.BitTree.pass hh vv cp2s0x134d8 (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x134d8 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134d8 _ _ _ (by norm_num) (by norm_num) bp2s0x134d8
#print axioms gp2s0x134d8

end SqPack.T5.LG.K15_51_1
