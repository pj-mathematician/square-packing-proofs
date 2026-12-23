import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9c3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489150,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x9c3 : SqPack.T5.BitTree.pass hh vv cp2s0x9c3 (11/1024) (25/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9c3 _ _ _ (by norm_num) (by norm_num) bp2s0x9c3
#print axioms gp2s0x9c3

private noncomputable def cp2s0x4e2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [16711932,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4e2 : SqPack.T5.BitTree.pass hh vv cp2s0x4e2 (11/1024) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4e2 _ _ _ (by norm_num) (by norm_num) bp2s0x4e2
#print axioms gp2s0x4e2

private noncomputable def cp2s0x4e3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4e3 : SqPack.T5.BitTree.pass hh vv cp2s0x4e3 (11/1024) (25/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4e3 _ _ _ (by norm_num) (by norm_num) bp2s0x4e3
#print axioms gp2s0x4e3

private noncomputable def cp2s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x272 : SqPack.T5.BitTree.pass hh vv cp2s0x272 (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x272 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x272 _ _ _ (by norm_num) (by norm_num) bp2s0x272
#print axioms gp2s0x272

private noncomputable def cp2s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,2076672] [8323327,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x273 : SqPack.T5.BitTree.pass hh vv cp2s0x273 (11/1024) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x273 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x273 _ _ _ (by norm_num) (by norm_num) bp2s0x273
#print axioms gp2s0x273

private noncomputable def cp2s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489151,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x274 : SqPack.T5.BitTree.pass hh vv cp2s0x274 (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x274 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x274 _ _ _ (by norm_num) (by norm_num) bp2s0x274
#print axioms gp2s0x274

private noncomputable def cp2s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489151,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x275 : SqPack.T5.BitTree.pass hh vv cp2s0x275 (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x275 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x275 _ _ _ (by norm_num) (by norm_num) bp2s0x275
#print axioms gp2s0x275

private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489148,98496,256,265984,3174400,989184,1510912,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

private noncomputable def cp2s0x13c0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x13c0 : SqPack.T5.BitTree.pass hh vv cp2s0x13c0 (25/2048) (53/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c0 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13c0 _ _ _ (by norm_num) (by norm_num) bp2s0x13c0
#print axioms gp2s0x13c0

end SqPack.T5.LG.K15_51_1
