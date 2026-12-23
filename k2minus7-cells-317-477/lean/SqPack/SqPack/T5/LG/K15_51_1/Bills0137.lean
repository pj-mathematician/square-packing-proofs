import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xdc0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0xdc0 : SqPack.T5.BitTree.pass hh vv cp2s0xdc0 (23/1024) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xdc0 _ _ _ (by norm_num) (by norm_num) bp2s0xdc0
#print axioms gp2s0xdc0

private noncomputable def cp2s0x1b82 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1b82 : SqPack.T5.BitTree.pass hh vv cp2s0x1b82 (23/1024) (49/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b82 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1b82 _ _ _ (by norm_num) (by norm_num) bp2s0x1b82
#print axioms gp2s0x1b82

private noncomputable def cp2s0x6e0c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8351848,261168,523782,105536,516576,1045600,2094144,522544,4192224,1816592] [67043583,116160,256,265984,3698688,1039872,486912,4003840,33522048,8384576,67051516,0])
private theorem bp2s0x6e0c : SqPack.T5.BitTree.pass hh vv cp2s0x6e0c (23/1024) (49/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e0c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x6e0c _ _ _ (by norm_num) (by norm_num) bp2s0x6e0c
#print axioms gp2s0x6e0c

private noncomputable def cp2s0x6e0d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4155328,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x6e0d : SqPack.T5.BitTree.pass hh vv cp2s0x6e0d (23/1024) (49/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e0d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x6e0d _ _ _ (by norm_num) (by norm_num) bp2s0x6e0d
#print axioms gp2s0x6e0d

private noncomputable def cp2s0x3707 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x3707 : SqPack.T5.BitTree.pass hh vv cp2s0x3707 (23/1024) (49/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3707 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3707 _ _ _ (by norm_num) (by norm_num) bp2s0x3707
#print axioms gp2s0x3707

private noncomputable def cp2s0x3708 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x3708 : SqPack.T5.BitTree.pass hh vv cp2s0x3708 (23/1024) (95/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3708 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3708 _ _ _ (by norm_num) (by norm_num) bp2s0x3708
#print axioms gp2s0x3708

private noncomputable def cp2s0x3709 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x3709 : SqPack.T5.BitTree.pass hh vv cp2s0x3709 (95/4096) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3709 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3709 _ _ _ (by norm_num) (by norm_num) bp2s0x3709
#print axioms gp2s0x3709

private noncomputable def cp2s0x370a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x370a : SqPack.T5.BitTree.pass hh vv cp2s0x370a (23/1024) (95/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x370a : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x370a _ _ _ (by norm_num) (by norm_num) bp2s0x370a
#print axioms gp2s0x370a

private noncomputable def cp2s0x370b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x370b : SqPack.T5.BitTree.pass hh vv cp2s0x370b (95/4096) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x370b : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x370b _ _ _ (by norm_num) (by norm_num) bp2s0x370b
#print axioms gp2s0x370b

end SqPack.T5.LG.K15_51_1
