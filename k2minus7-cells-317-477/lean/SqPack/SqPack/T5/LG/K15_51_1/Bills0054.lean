import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9e3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x9e3 : SqPack.T5.BitTree.pass hh vv cp2s0x9e3 (25/2048) (7/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9e3 _ _ _ (by norm_num) (by norm_num) bp2s0x9e3
#print axioms gp2s0x9e3

private noncomputable def cp2s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [16711932,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x4f2 : SqPack.T5.BitTree.pass hh vv cp2s0x4f2 (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f2 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4f2 _ _ _ (by norm_num) (by norm_num) bp2s0x4f2
#print axioms gp2s0x4f2

private noncomputable def cp2s0x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [4129020,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4f3 : SqPack.T5.BitTree.pass hh vv cp2s0x4f3 (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4f3 _ _ _ (by norm_num) (by norm_num) bp2s0x4f3
#print axioms gp2s0x4f3

private noncomputable def cp2s0x27a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x27a : SqPack.T5.BitTree.pass hh vv cp2s0x27a (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x27a _ _ _ (by norm_num) (by norm_num) bp2s0x27a
#print axioms gp2s0x27a

private noncomputable def cp2s0x4f6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [16711932,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4f6 : SqPack.T5.BitTree.pass hh vv cp2s0x4f6 (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4f6 _ _ _ (by norm_num) (by norm_num) bp2s0x4f6
#print axioms gp2s0x4f6

private noncomputable def cp2s0x4f7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4f7 : SqPack.T5.BitTree.pass hh vv cp2s0x4f7 (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4f7 _ _ _ (by norm_num) (by norm_num) bp2s0x4f7
#print axioms gp2s0x4f7

private noncomputable def cp2s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489151,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x27c : SqPack.T5.BitTree.pass hh vv cp2s0x27c (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x27c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x27c _ _ _ (by norm_num) (by norm_num) bp2s0x27c
#print axioms gp2s0x27c

private noncomputable def cp2s0x4fa : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,2076672] [33489151,115904,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x4fa : SqPack.T5.BitTree.pass hh vv cp2s0x4fa (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4fa : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4fa _ _ _ (by norm_num) (by norm_num) bp2s0x4fa
#print axioms gp2s0x4fa

private noncomputable def cp2s0x4fb : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [8323324,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4fb : SqPack.T5.BitTree.pass hh vv cp2s0x4fb (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4fb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4fb _ _ _ (by norm_num) (by norm_num) bp2s0x4fb
#print axioms gp2s0x4fb

end SqPack.T5.LG.K15_51_1
