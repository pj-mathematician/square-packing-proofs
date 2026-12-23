import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7b2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [16711934,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0x7b2 : SqPack.T5.BitTree.pass hh vv cp2s0x7b2 (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b2 _ _ _ (by norm_num) (by norm_num) bp2s0x7b2
#print axioms gp2s0x7b2

private noncomputable def cp2s0x7b3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,1814528] [8323324,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x7b3 : SqPack.T5.BitTree.pass hh vv cp2s0x7b3 (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b3 _ _ _ (by norm_num) (by norm_num) bp2s0x7b3
#print axioms gp2s0x7b3

private noncomputable def cp2s0xf68 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0xf68 : SqPack.T5.BitTree.pass hh vv cp2s0xf68 (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf68 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xf68 _ _ _ (by norm_num) (by norm_num) bp2s0xf68
#print axioms gp2s0xf68

private noncomputable def cp2s0x7b48 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,2076672] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x7b48 : SqPack.T5.BitTree.pass hh vv cp2s0x7b48 (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b48 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b48 _ _ _ (by norm_num) (by norm_num) bp2s0x7b48
#print axioms gp2s0x7b48

private noncomputable def cp2s0x7b49 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4155328,2076672] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x7b49 : SqPack.T5.BitTree.pass hh vv cp2s0x7b49 (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b49 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b49 _ _ _ (by norm_num) (by norm_num) bp2s0x7b49
#print axioms gp2s0x7b49

private noncomputable def cp2s0x3da5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154816,2076672] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x3da5 : SqPack.T5.BitTree.pass hh vv cp2s0x3da5 (55/2048) (29/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3da5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3da5 _ _ _ (by norm_num) (by norm_num) bp2s0x3da5
#print axioms gp2s0x3da5

private noncomputable def cp2s0x1ed3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4155328,2076672] [33489151,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x1ed3 : SqPack.T5.BitTree.pass hh vv cp2s0x1ed3 (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ed3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1ed3 _ _ _ (by norm_num) (by norm_num) bp2s0x1ed3
#print axioms gp2s0x1ed3

private noncomputable def cp2s0xf6a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [16711932,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0xf6a : SqPack.T5.BitTree.pass hh vv cp2s0xf6a (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf6a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xf6a _ _ _ (by norm_num) (by norm_num) bp2s0xf6a
#print axioms gp2s0xf6a

private noncomputable def cp2s0xf6b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [8323324,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0xf6b : SqPack.T5.BitTree.pass hh vv cp2s0xf6b (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf6b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xf6b _ _ _ (by norm_num) (by norm_num) bp2s0xf6b
#print axioms gp2s0xf6b

end SqPack.T5.LG.K15_51_1
