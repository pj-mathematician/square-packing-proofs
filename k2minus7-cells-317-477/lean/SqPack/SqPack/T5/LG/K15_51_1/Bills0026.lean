import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4873 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x4873 : SqPack.T5.BitTree.pass hh vv cp2s0x4873 (1/128) (19/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4873 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4873 _ _ _ (by norm_num) (by norm_num) bp2s0x4873
#print axioms gp2s0x4873

private noncomputable def cp2s0x121d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x121d : SqPack.T5.BitTree.pass hh vv cp2s0x121d (1/128) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x121d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x121d _ _ _ (by norm_num) (by norm_num) bp2s0x121d
#print axioms gp2s0x121d

private noncomputable def cp2s0x90f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0x90f : SqPack.T5.BitTree.pass hh vv cp2s0x90f (1/128) (19/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x90f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x90f _ _ _ (by norm_num) (by norm_num) bp2s0x90f
#print axioms gp2s0x90f

private noncomputable def cp2s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282208,244736,523782,104512,516544,1033312,2073152,522416,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,4136956,0])
private theorem bp2s0x244 : SqPack.T5.BitTree.pass hh vv cp2s0x244 (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x244 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x244 _ _ _ (by norm_num) (by norm_num) bp2s0x244
#print axioms gp2s0x244

private noncomputable def cp2s0x914 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043580,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x914 : SqPack.T5.BitTree.pass hh vv cp2s0x914 (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x914 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x914 _ _ _ (by norm_num) (by norm_num) bp2s0x914
#print axioms gp2s0x914

private noncomputable def cp2s0x915 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043580,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x915 : SqPack.T5.BitTree.pass hh vv cp2s0x915 (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x915 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x915 _ _ _ (by norm_num) (by norm_num) bp2s0x915
#print axioms gp2s0x915

private noncomputable def cp2s0x916 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x916 : SqPack.T5.BitTree.pass hh vv cp2s0x916 (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x916 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x916 _ _ _ (by norm_num) (by norm_num) bp2s0x916
#print axioms gp2s0x916

private noncomputable def cp2s0x917 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x917 : SqPack.T5.BitTree.pass hh vv cp2s0x917 (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x917 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x917 _ _ _ (by norm_num) (by norm_num) bp2s0x917
#print axioms gp2s0x917

private noncomputable def cp2s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,2035200,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x123 : SqPack.T5.BitTree.pass hh vv cp2s0x123 (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x123 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x123 _ _ _ (by norm_num) (by norm_num) bp2s0x123
#print axioms gp2s0x123

end SqPack.T5.LG.K15_51_1
