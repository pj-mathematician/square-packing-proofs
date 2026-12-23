import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x563d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x563d : SqPack.T5.BitTree.pass hh vv cp2s0x563d (17/1024) (71/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x563d : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x563d _ _ _ (by norm_num) (by norm_num) bp2s0x563d
#print axioms gp2s0x563d

private noncomputable def cp2s0x563e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x563e : SqPack.T5.BitTree.pass hh vv cp2s0x563e (71/4096) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x563e : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x563e _ _ _ (by norm_num) (by norm_num) bp2s0x563e
#print axioms gp2s0x563e

private noncomputable def cp2s0x563f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x563f : SqPack.T5.BitTree.pass hh vv cp2s0x563f (71/4096) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x563f : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x563f _ _ _ (by norm_num) (by norm_num) bp2s0x563f
#print axioms gp2s0x563f

private noncomputable def cp2s0x2b2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2073152,522544,4154816,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x2b2 : SqPack.T5.BitTree.pass hh vv cp2s0x2b2 (17/1024) (37/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b2 _ _ _ (by norm_num) (by norm_num) bp2s0x2b2
#print axioms gp2s0x2b2

private noncomputable def cp2s0x566 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x566 : SqPack.T5.BitTree.pass hh vv cp2s0x566 (17/1024) (37/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x566 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x566 _ _ _ (by norm_num) (by norm_num) bp2s0x566
#print axioms gp2s0x566

private noncomputable def cp2s0x56700 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x56700 : SqPack.T5.BitTree.pass hh vv cp2s0x56700 (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x56700 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x56700 _ _ _ (by norm_num) (by norm_num) bp2s0x56700
#print axioms gp2s0x56700

private noncomputable def cp2s0x567010 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x567010 : SqPack.T5.BitTree.pass hh vv cp2s0x567010 (17/1024) (71/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-767/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x567010 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-767/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x567010 _ _ _ (by norm_num) (by norm_num) bp2s0x567010
#print axioms gp2s0x567010

private noncomputable def cp2s0x567011 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x567011 : SqPack.T5.BitTree.pass hh vv cp2s0x567011 (71/4096) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-767/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x567011 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-767/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x567011 _ _ _ (by norm_num) (by norm_num) bp2s0x567011
#print axioms gp2s0x567011

private noncomputable def cp2s0x2b3809 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8351848,261168,523782,105536,516576,1045600,2095040,522736,4192224,2078736] [67043583,116160,256,265984,3698688,1039872,487168,4003840,33522048,8384576,25108476,0])
private theorem bp2s0x2b3809 : SqPack.T5.BitTree.pass hh vv cp2s0x2b3809 (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-767/2048)⟩, ⟨(26/5), (-383/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b3809 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-767/2048)⟩, ⟨(26/5), (-383/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b3809 _ _ _ (by norm_num) (by norm_num) bp2s0x2b3809
#print axioms gp2s0x2b3809

end SqPack.T5.LG.K15_51_1
