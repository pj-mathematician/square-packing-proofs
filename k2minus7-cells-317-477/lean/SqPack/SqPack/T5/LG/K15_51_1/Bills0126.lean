import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x66a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x66a : SqPack.T5.BitTree.pass hh vv cp2s0x66a (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x66a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x66a _ _ _ (by norm_num) (by norm_num) bp2s0x66a
#print axioms gp2s0x66a

private noncomputable def cp2s0x66b : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,115904,256,265984,3174400,989184,1510912,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x66b : SqPack.T5.BitTree.pass hh vv cp2s0x66b (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x66b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x66b _ _ _ (by norm_num) (by norm_num) bp2s0x66b
#print axioms gp2s0x66b

private noncomputable def cp2s0x336 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024576,522672,4154816,2076672] [67043583,65728,256,265984,3174400,989184,1510912,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x336 : SqPack.T5.BitTree.pass hh vv cp2s0x336 (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x336 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x336 _ _ _ (by norm_num) (by norm_num) bp2s0x336
#print axioms gp2s0x336

private noncomputable def cp2s0x337 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2073152,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x337 : SqPack.T5.BitTree.pass hh vv cp2s0x337 (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x337 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x337 _ _ _ (by norm_num) (by norm_num) bp2s0x337
#print axioms gp2s0x337

private noncomputable def cp2s0x338 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2073408,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,4136956,0])
private theorem bp2s0x338 : SqPack.T5.BitTree.pass hh vv cp2s0x338 (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x338 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x338 _ _ _ (by norm_num) (by norm_num) bp2s0x338
#print axioms gp2s0x338

private noncomputable def cp2s0x339 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024576,522672,4155328,2076672] [67043583,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x339 : SqPack.T5.BitTree.pass hh vv cp2s0x339 (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x339 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x339 _ _ _ (by norm_num) (by norm_num) bp2s0x339
#print axioms gp2s0x339

private noncomputable def cp2s0xce8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xce8 : SqPack.T5.BitTree.pass hh vv cp2s0xce8 (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xce8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xce8 _ _ _ (by norm_num) (by norm_num) bp2s0xce8
#print axioms gp2s0xce8

private noncomputable def cp2s0x19d2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,8331260,0])
private theorem bp2s0x19d2 : SqPack.T5.BitTree.pass hh vv cp2s0x19d2 (49/2048) (13/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x19d2 _ _ _ (by norm_num) (by norm_num) bp2s0x19d2
#print axioms gp2s0x19d2

private noncomputable def cp2s0x33a6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x33a6 : SqPack.T5.BitTree.pass hh vv cp2s0x33a6 (49/2048) (13/512) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x33a6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x33a6 _ _ _ (by norm_num) (by norm_num) bp2s0x33a6
#print axioms gp2s0x33a6

end SqPack.T5.LG.K15_51_1
