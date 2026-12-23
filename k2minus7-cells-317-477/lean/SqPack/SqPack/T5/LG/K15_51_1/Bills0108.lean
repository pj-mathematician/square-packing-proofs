import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x62a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x62a : SqPack.T5.BitTree.pass hh vv cp2s0x62a (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x62a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x62a _ _ _ (by norm_num) (by norm_num) bp2s0x62a
#print axioms gp2s0x62a

private noncomputable def cp2s0x62b : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2073536,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,986624,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x62b : SqPack.T5.BitTree.pass hh vv cp2s0x62b (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x62b : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x62b _ _ _ (by norm_num) (by norm_num) bp2s0x62b
#print axioms gp2s0x62b

private noncomputable def cp2s0x316 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,8282144,244736,523782,104512,516544,1033280,1024576,522544,4154816,2076672] [67043583,65728,256,265984,3174400,989184,1510912,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x316 : SqPack.T5.BitTree.pass hh vv cp2s0x316 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x316 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x316 _ _ _ (by norm_num) (by norm_num) bp2s0x316
#print axioms gp2s0x316

private noncomputable def cp2s0x317 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x317 : SqPack.T5.BitTree.pass hh vv cp2s0x317 (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x317 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x317 _ _ _ (by norm_num) (by norm_num) bp2s0x317
#print axioms gp2s0x317

private noncomputable def cp2s0x318 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x318 : SqPack.T5.BitTree.pass hh vv cp2s0x318 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x318 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x318 _ _ _ (by norm_num) (by norm_num) bp2s0x318
#print axioms gp2s0x318

private noncomputable def cp2s0xc64 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xc64 : SqPack.T5.BitTree.pass hh vv cp2s0xc64 (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc64 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc64 _ _ _ (by norm_num) (by norm_num) bp2s0xc64
#print axioms gp2s0xc64

private noncomputable def cp2s0x18ca : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073536,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x18ca : SqPack.T5.BitTree.pass hh vv cp2s0x18ca (43/2048) (23/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18ca : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x18ca _ _ _ (by norm_num) (by norm_num) bp2s0x18ca
#print axioms gp2s0x18ca

private noncomputable def cp2s0x3196 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,8331260,0])
private theorem bp2s0x3196 : SqPack.T5.BitTree.pass hh vv cp2s0x3196 (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3196 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3196 _ _ _ (by norm_num) (by norm_num) bp2s0x3196
#print axioms gp2s0x3196

private noncomputable def cp2s0xc65c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xc65c : SqPack.T5.BitTree.pass hh vv cp2s0xc65c (43/2048) (89/4096) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc65c : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc65c _ _ _ (by norm_num) (by norm_num) bp2s0xc65c
#print axioms gp2s0xc65c

end SqPack.T5.LG.K15_51_1
