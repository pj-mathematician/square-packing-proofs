import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5271 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x5271 : SqPack.T5.BitTree.pass hh vv cp2s0x5271 (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5271 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5271 _ _ _ (by norm_num) (by norm_num) bp2s0x5271
#print axioms gp2s0x5271

private noncomputable def cp2s0x2939 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x2939 : SqPack.T5.BitTree.pass hh vv cp2s0x2939 (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2939 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2939 _ _ _ (by norm_num) (by norm_num) bp2s0x2939
#print axioms gp2s0x2939

private noncomputable def cp2s0x149d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x149d : SqPack.T5.BitTree.pass hh vv cp2s0x149d (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x149d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x149d _ _ _ (by norm_num) (by norm_num) bp2s0x149d
#print axioms gp2s0x149d

private noncomputable def cp2s0xa4f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0xa4f : SqPack.T5.BitTree.pass hh vv cp2s0xa4f (7/512) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4f : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa4f _ _ _ (by norm_num) (by norm_num) bp2s0xa4f
#print axioms gp2s0xa4f

private noncomputable def cp2s0x294 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,1510912,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x294 : SqPack.T5.BitTree.pass hh vv cp2s0x294 (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x294 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x294 _ _ _ (by norm_num) (by norm_num) bp2s0x294
#print axioms gp2s0x294

private noncomputable def cp2s0xa54 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043582,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xa54 : SqPack.T5.BitTree.pass hh vv cp2s0xa54 (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa54 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa54 _ _ _ (by norm_num) (by norm_num) bp2s0xa54
#print axioms gp2s0xa54

private noncomputable def cp2s0xa55 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2073152,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xa55 : SqPack.T5.BitTree.pass hh vv cp2s0xa55 (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa55 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa55 _ _ _ (by norm_num) (by norm_num) bp2s0xa55
#print axioms gp2s0xa55

private noncomputable def cp2s0xa56 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0xa56 : SqPack.T5.BitTree.pass hh vv cp2s0xa56 (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa56 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa56 _ _ _ (by norm_num) (by norm_num) bp2s0xa56
#print axioms gp2s0xa56

private noncomputable def cp2s0xa57 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0xa57 : SqPack.T5.BitTree.pass hh vv cp2s0xa57 (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa57 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa57 _ _ _ (by norm_num) (by norm_num) bp2s0xa57
#print axioms gp2s0xa57

end SqPack.T5.LG.K15_51_1
