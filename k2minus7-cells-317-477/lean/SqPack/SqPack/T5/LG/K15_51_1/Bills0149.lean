import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024576,522672,4155328,2076672] [67043582,65728,256,265984,3174400,989184,1510912,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x396 : SqPack.T5.BitTree.pass hh vv cp2s0x396 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x396 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x396 _ _ _ (by norm_num) (by norm_num) bp2s0x396
#print axioms gp2s0x396

private noncomputable def cp2s0x397 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2073152,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x397 : SqPack.T5.BitTree.pass hh vv cp2s0x397 (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x397 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x397 _ _ _ (by norm_num) (by norm_num) bp2s0x397
#print axioms gp2s0x397

private noncomputable def cp2s0x1cc : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033824,2073536,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,4136956,0])
private theorem bp2s0x1cc : SqPack.T5.BitTree.pass hh vv cp2s0x1cc (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cc : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1cc _ _ _ (by norm_num) (by norm_num) bp2s0x1cc
#print axioms gp2s0x1cc

private noncomputable def cp2s0xe68 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xe68 : SqPack.T5.BitTree.pass hh vv cp2s0xe68 (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe68 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe68 _ _ _ (by norm_num) (by norm_num) bp2s0xe68
#print axioms gp2s0xe68

private noncomputable def cp2s0x1cd2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,8331260,0])
private theorem bp2s0x1cd2 : SqPack.T5.BitTree.pass hh vv cp2s0x1cd2 (55/2048) (29/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1cd2 _ _ _ (by norm_num) (by norm_num) bp2s0x1cd2
#print axioms gp2s0x1cd2

private noncomputable def cp2s0x39a6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,8331260,0])
private theorem bp2s0x39a6 : SqPack.T5.BitTree.pass hh vv cp2s0x39a6 (55/2048) (29/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (23/64)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39a6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (23/64)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x39a6 _ _ _ (by norm_num) (by norm_num) bp2s0x39a6
#print axioms gp2s0x39a6

private noncomputable def cp2s0x734e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073536,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x734e : SqPack.T5.BitTree.pass hh vv cp2s0x734e (55/2048) (29/1024) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (47/128)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x734e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (47/128)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x734e _ _ _ (by norm_num) (by norm_num) bp2s0x734e
#print axioms gp2s0x734e

private noncomputable def cp2s0xe69e : SqPack.T5.BitTree.Cert := (.leaf [0,520440,8387695,261183,523783,130143,517631,1047663,2097135,524287,4194303,1816592] [67043583,130503,399,401375,4059743,1048575,491487,4151423,33522175,8384639,8331262,0])
private theorem bp2s0xe69e : SqPack.T5.BitTree.pass hh vv cp2s0xe69e (55/2048) (29/1024) ⟨⟨(3/2), (47/128)⟩, ⟨(3/2), (95/256)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe69e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (47/128)⟩, ⟨(3/2), (95/256)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe69e _ _ _ (by norm_num) (by norm_num) bp2s0xe69e
#print axioms gp2s0xe69e

private noncomputable def cp2s0x1cd3e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x1cd3e : SqPack.T5.BitTree.pass hh vv cp2s0x1cd3e (55/2048) (29/1024) ⟨⟨(3/2), (95/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd3e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (95/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1cd3e _ _ _ (by norm_num) (by norm_num) bp2s0x1cd3e
#print axioms gp2s0x1cd3e

end SqPack.T5.LG.K15_51_1
