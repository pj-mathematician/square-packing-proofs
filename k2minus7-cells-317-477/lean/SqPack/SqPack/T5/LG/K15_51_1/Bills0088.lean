import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,99520,256,265984,3174400,989184,1510912,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x2bc : SqPack.T5.BitTree.pass hh vv cp2s0x2bc (37/2048) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2bc _ _ _ (by norm_num) (by norm_num) bp2s0x2bc
#print axioms gp2s0x2bc

private noncomputable def cp2s0x57a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x57a : SqPack.T5.BitTree.pass hh vv cp2s0x57a (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x57a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x57a _ _ _ (by norm_num) (by norm_num) bp2s0x57a
#print axioms gp2s0x57a

private noncomputable def cp2s0x57b : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2076672] [67043583,99776,256,265984,3174400,989184,1510912,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x57b : SqPack.T5.BitTree.pass hh vv cp2s0x57b (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x57b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x57b _ _ _ (by norm_num) (by norm_num) bp2s0x57b
#print axioms gp2s0x57b

private noncomputable def cp2s0x2be : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024576,522544,4154816,2076672] [67043583,65728,256,265984,3174400,989184,1510912,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x2be : SqPack.T5.BitTree.pass hh vv cp2s0x2be (37/2048) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2be : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2be _ _ _ (by norm_num) (by norm_num) bp2s0x2be
#print axioms gp2s0x2be

private noncomputable def cp2s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x2bf : SqPack.T5.BitTree.pass hh vv cp2s0x2bf (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2bf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2bf _ _ _ (by norm_num) (by norm_num) bp2s0x2bf
#print axioms gp2s0x2bf

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1773568] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [33489148,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x2c2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c2 (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2c2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c2
#print axioms gp2s0x2c2

private noncomputable def cp2s0xb0c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043582,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0xb0c : SqPack.T5.BitTree.pass hh vv cp2s0xb0c (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb0c _ _ _ (by norm_num) (by norm_num) bp2s0xb0c
#print axioms gp2s0xb0c

private noncomputable def cp2s0xb0d : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,1814528] [8323324,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0xb0d : SqPack.T5.BitTree.pass hh vv cp2s0xb0d (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb0d _ _ _ (by norm_num) (by norm_num) bp2s0xb0d
#print axioms gp2s0xb0d

end SqPack.T5.LG.K15_51_1
