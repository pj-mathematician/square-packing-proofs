import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1381 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x1381 : SqPack.T5.BitTree.pass hh vv cp2s0x1381 (47/4096) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1381 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1381 _ _ _ (by norm_num) (by norm_num) bp2s0x1381
#print axioms gp2s0x1381

private noncomputable def cp2s0x1382 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x1382 : SqPack.T5.BitTree.pass hh vv cp2s0x1382 (11/1024) (47/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1382 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1382 _ _ _ (by norm_num) (by norm_num) bp2s0x1382
#print axioms gp2s0x1382

private noncomputable def cp2s0x1383 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x1383 : SqPack.T5.BitTree.pass hh vv cp2s0x1383 (47/4096) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1383 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1383 _ _ _ (by norm_num) (by norm_num) bp2s0x1383
#print axioms gp2s0x1383

private noncomputable def cp2s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,33497084,0])
private theorem bp2s0x1384 : SqPack.T5.BitTree.pass hh vv cp2s0x1384 (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1384 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1384 _ _ _ (by norm_num) (by norm_num) bp2s0x1384
#print axioms gp2s0x1384

private noncomputable def cp2s0x4e14 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0x4e14 : SqPack.T5.BitTree.pass hh vv cp2s0x4e14 (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e14 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4e14 _ _ _ (by norm_num) (by norm_num) bp2s0x4e14
#print axioms gp2s0x4e14

private noncomputable def cp2s0x13854 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0x13854 : SqPack.T5.BitTree.pass hh vv cp2s0x13854 (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x13854 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13854 _ _ _ (by norm_num) (by norm_num) bp2s0x13854
#print axioms gp2s0x13854

private noncomputable def cp2s0x13855 : SqPack.T5.BitTree.Cert := (.leaf [0,512248,8387690,261182,523782,130128,517616,1047648,2096224,523834,4194286,2078736] [33489151,130496,384,266176,4026960,1048568,491394,4151392,33522166,8384612,67051518,0])
private theorem bp2s0x13855 : SqPack.T5.BitTree.pass hh vv cp2s0x13855 (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x13855 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x13855 _ _ _ (by norm_num) (by norm_num) bp2s0x13855
#print axioms gp2s0x13855

private noncomputable def cp2s0x9c2b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,2076672] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x9c2b : SqPack.T5.BitTree.pass hh vv cp2s0x9c2b (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c2b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9c2b _ _ _ (by norm_num) (by norm_num) bp2s0x9c2b
#print axioms gp2s0x9c2b

private noncomputable def cp2s0x270b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4187328,1814528] [33489151,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x270b : SqPack.T5.BitTree.pass hh vv cp2s0x270b (11/1024) (25/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x270b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x270b _ _ _ (by norm_num) (by norm_num) bp2s0x270b
#print axioms gp2s0x270b

end SqPack.T5.LG.K15_51_1
