import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13c1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x13c1 : SqPack.T5.BitTree.pass hh vv cp2s0x13c1 (53/4096) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c1 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13c1 _ _ _ (by norm_num) (by norm_num) bp2s0x13c1
#print axioms gp2s0x13c1

private noncomputable def cp2s0x13c2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x13c2 : SqPack.T5.BitTree.pass hh vv cp2s0x13c2 (25/2048) (53/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c2 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13c2 _ _ _ (by norm_num) (by norm_num) bp2s0x13c2
#print axioms gp2s0x13c2

private noncomputable def cp2s0x13c3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x13c3 : SqPack.T5.BitTree.pass hh vv cp2s0x13c3 (53/4096) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c3 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13c3 _ _ _ (by norm_num) (by norm_num) bp2s0x13c3
#print axioms gp2s0x13c3

private noncomputable def cp2s0x13c4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,67051516,0])
private theorem bp2s0x13c4 : SqPack.T5.BitTree.pass hh vv cp2s0x13c4 (25/2048) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c4 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13c4 _ _ _ (by norm_num) (by norm_num) bp2s0x13c4
#print axioms gp2s0x13c4

private noncomputable def cp2s0x9e28 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x9e28 : SqPack.T5.BitTree.pass hh vv cp2s0x9e28 (25/2048) (53/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e28 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9e28 _ _ _ (by norm_num) (by norm_num) bp2s0x9e28
#print axioms gp2s0x9e28

private noncomputable def cp2s0x9e29 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x9e29 : SqPack.T5.BitTree.pass hh vv cp2s0x9e29 (53/4096) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e29 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9e29 _ _ _ (by norm_num) (by norm_num) bp2s0x9e29
#print axioms gp2s0x9e29

private noncomputable def cp2s0x9e2a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x9e2a : SqPack.T5.BitTree.pass hh vv cp2s0x9e2a (25/2048) (53/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e2a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9e2a _ _ _ (by norm_num) (by norm_num) bp2s0x9e2a
#print axioms gp2s0x9e2a

private noncomputable def cp2s0x9e2b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x9e2b : SqPack.T5.BitTree.pass hh vv cp2s0x9e2b (53/4096) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e2b : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9e2b _ _ _ (by norm_num) (by norm_num) bp2s0x9e2b
#print axioms gp2s0x9e2b

private noncomputable def cp2s0x278b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0x278b : SqPack.T5.BitTree.pass hh vv cp2s0x278b (25/2048) (7/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x278b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x278b _ _ _ (by norm_num) (by norm_num) bp2s0x278b
#print axioms gp2s0x278b

end SqPack.T5.LG.K15_51_1
