import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa44 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xa44 : SqPack.T5.BitTree.pass hh vv cp2s0xa44 (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa44 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa44 _ _ _ (by norm_num) (by norm_num) bp2s0xa44
#print axioms gp2s0xa44

private noncomputable def cp2s0x2914 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x2914 : SqPack.T5.BitTree.pass hh vv cp2s0x2914 (7/512) (59/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2914 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2914 _ _ _ (by norm_num) (by norm_num) bp2s0x2914
#print axioms gp2s0x2914

private noncomputable def cp2s0x2915 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x2915 : SqPack.T5.BitTree.pass hh vv cp2s0x2915 (59/4096) (31/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2915 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2915 _ _ _ (by norm_num) (by norm_num) bp2s0x2915
#print axioms gp2s0x2915

private noncomputable def cp2s0x2916 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x2916 : SqPack.T5.BitTree.pass hh vv cp2s0x2916 (7/512) (59/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2916 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2916 _ _ _ (by norm_num) (by norm_num) bp2s0x2916
#print axioms gp2s0x2916

private noncomputable def cp2s0x2917 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x2917 : SqPack.T5.BitTree.pass hh vv cp2s0x2917 (59/4096) (31/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2917 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2917 _ _ _ (by norm_num) (by norm_num) bp2s0x2917
#print axioms gp2s0x2917

private noncomputable def cp2s0x2918 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x2918 : SqPack.T5.BitTree.pass hh vv cp2s0x2918 (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2918 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2918 _ _ _ (by norm_num) (by norm_num) bp2s0x2918
#print axioms gp2s0x2918

private noncomputable def cp2s0x2919 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x2919 : SqPack.T5.BitTree.pass hh vv cp2s0x2919 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2919 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2919 _ _ _ (by norm_num) (by norm_num) bp2s0x2919
#print axioms gp2s0x2919

private noncomputable def cp2s0x148d0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x148d0 : SqPack.T5.BitTree.pass hh vv cp2s0x148d0 (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x148d0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x148d0 _ _ _ (by norm_num) (by norm_num) bp2s0x148d0
#print axioms gp2s0x148d0

private noncomputable def cp2s0x291a2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33522048,8384576,8331260,0])
private theorem bp2s0x291a2 : SqPack.T5.BitTree.pass hh vv cp2s0x291a2 (7/512) (59/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x291a2 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x291a2 _ _ _ (by norm_num) (by norm_num) bp2s0x291a2
#print axioms gp2s0x291a2

end SqPack.T5.LG.K15_51_1
