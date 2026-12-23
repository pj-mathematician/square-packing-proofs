import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1682 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1682 : SqPack.T5.BitTree.pass hh vv cp2s0x1682 (7/512) (59/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1682 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1682 _ _ _ (by norm_num) (by norm_num) bp2s0x1682
#print axioms gp2s0x1682

private noncomputable def cp2s0x2d06 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x2d06 : SqPack.T5.BitTree.pass hh vv cp2s0x2d06 (59/4096) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d06 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2d06 _ _ _ (by norm_num) (by norm_num) bp2s0x2d06
#print axioms gp2s0x2d06

private noncomputable def cp2s0x2d07 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0x2d07 : SqPack.T5.BitTree.pass hh vv cp2s0x2d07 (59/4096) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d07 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2d07 _ _ _ (by norm_num) (by norm_num) bp2s0x2d07
#print axioms gp2s0x2d07

private noncomputable def cp2s0x1684 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1684 : SqPack.T5.BitTree.pass hh vv cp2s0x1684 (7/512) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1684 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1684 _ _ _ (by norm_num) (by norm_num) bp2s0x1684
#print axioms gp2s0x1684

private noncomputable def cp2s0xb428 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0xb428 : SqPack.T5.BitTree.pass hh vv cp2s0xb428 (7/512) (59/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb428 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb428 _ _ _ (by norm_num) (by norm_num) bp2s0xb428
#print axioms gp2s0xb428

private noncomputable def cp2s0xb429 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0xb429 : SqPack.T5.BitTree.pass hh vv cp2s0xb429 (59/4096) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb429 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb429 _ _ _ (by norm_num) (by norm_num) bp2s0xb429
#print axioms gp2s0xb429

private noncomputable def cp2s0xb42a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0xb42a : SqPack.T5.BitTree.pass hh vv cp2s0xb42a (7/512) (59/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb42a : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb42a _ _ _ (by norm_num) (by norm_num) bp2s0xb42a
#print axioms gp2s0xb42a

private noncomputable def cp2s0xb42b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0xb42b : SqPack.T5.BitTree.pass hh vv cp2s0xb42b (59/4096) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb42b : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb42b _ _ _ (by norm_num) (by norm_num) bp2s0xb42b
#print axioms gp2s0xb42b

private noncomputable def cp2s0x16858 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x16858 : SqPack.T5.BitTree.pass hh vv cp2s0x16858 (7/512) (31/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (85/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x16858 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (85/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x16858 _ _ _ (by norm_num) (by norm_num) bp2s0x16858
#print axioms gp2s0x16858

end SqPack.T5.LG.K15_51_1
