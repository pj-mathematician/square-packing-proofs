import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x283f : SqPack.T5.BitTree.Cert := (.leaf [0,1036520,8387690,261182,523782,121920,516592,1047648,2097120,524274,4194286,1816592] [67043583,120256,256,266048,4026960,1048568,487170,4135008,16745462,8384612,25108478,0])
private theorem bp2s0x283f : SqPack.T5.BitTree.pass hh vv cp2s0x283f (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x283f : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x283f _ _ _ (by norm_num) (by norm_num) bp2s0x283f
#print axioms gp2s0x283f

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x50c : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x50c : SqPack.T5.BitTree.pass hh vv cp2s0x50c (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x50c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x50c _ _ _ (by norm_num) (by norm_num) bp2s0x50c
#print axioms gp2s0x50c

private noncomputable def cp2s0x50d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x50d : SqPack.T5.BitTree.pass hh vv cp2s0x50d (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x50d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x50d _ _ _ (by norm_num) (by norm_num) bp2s0x50d
#print axioms gp2s0x50d

private noncomputable def cp2s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16745216,8384576,25108476,0])
private theorem bp2s0x50e : SqPack.T5.BitTree.pass hh vv cp2s0x50e (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x50e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x50e _ _ _ (by norm_num) (by norm_num) bp2s0x50e
#print axioms gp2s0x50e

private noncomputable def cp2s0x2878 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x2878 : SqPack.T5.BitTree.pass hh vv cp2s0x2878 (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2878 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2878 _ _ _ (by norm_num) (by norm_num) bp2s0x2878
#print axioms gp2s0x2878

private noncomputable def cp2s0x2879 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x2879 : SqPack.T5.BitTree.pass hh vv cp2s0x2879 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2879 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2879 _ _ _ (by norm_num) (by norm_num) bp2s0x2879
#print axioms gp2s0x2879

private noncomputable def cp2s0x287a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x287a : SqPack.T5.BitTree.pass hh vv cp2s0x287a (7/512) (59/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x287a : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x287a _ _ _ (by norm_num) (by norm_num) bp2s0x287a
#print axioms gp2s0x287a

private noncomputable def cp2s0x287b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x287b : SqPack.T5.BitTree.pass hh vv cp2s0x287b (59/4096) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x287b : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x287b _ _ _ (by norm_num) (by norm_num) bp2s0x287b
#print axioms gp2s0x287b

end SqPack.T5.LG.K15_51_1
