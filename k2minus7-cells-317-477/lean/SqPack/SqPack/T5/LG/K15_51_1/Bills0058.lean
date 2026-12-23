import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x51d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x51d : SqPack.T5.BitTree.pass hh vv cp2s0x51d (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51d _ _ _ (by norm_num) (by norm_num) bp2s0x51d
#print axioms gp2s0x51d

private noncomputable def cp2s0x51e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8384576,25108476,0])
private theorem bp2s0x51e : SqPack.T5.BitTree.pass hh vv cp2s0x51e (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x51e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51e _ _ _ (by norm_num) (by norm_num) bp2s0x51e
#print axioms gp2s0x51e

private noncomputable def cp2s0x147c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522672,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,478720,3938304,16744704,8384576,25108476,0])
private theorem bp2s0x147c : SqPack.T5.BitTree.pass hh vv cp2s0x147c (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x147c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x147c _ _ _ (by norm_num) (by norm_num) bp2s0x147c
#print axioms gp2s0x147c

private noncomputable def cp2s0x51f4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x51f4 : SqPack.T5.BitTree.pass hh vv cp2s0x51f4 (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51f4 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51f4 _ _ _ (by norm_num) (by norm_num) bp2s0x51f4
#print axioms gp2s0x51f4

private noncomputable def cp2s0x51f5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x51f5 : SqPack.T5.BitTree.pass hh vv cp2s0x51f5 (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51f5 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51f5 _ _ _ (by norm_num) (by norm_num) bp2s0x51f5
#print axioms gp2s0x51f5

private noncomputable def cp2s0x51f6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x51f6 : SqPack.T5.BitTree.pass hh vv cp2s0x51f6 (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51f6 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51f6 _ _ _ (by norm_num) (by norm_num) bp2s0x51f6
#print axioms gp2s0x51f6

private noncomputable def cp2s0x51f7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x51f7 : SqPack.T5.BitTree.pass hh vv cp2s0x51f7 (65/4096) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51f7 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-9/16)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x51f7 _ _ _ (by norm_num) (by norm_num) bp2s0x51f7
#print axioms gp2s0x51f7

private noncomputable def cp2s0xa3f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0xa3f : SqPack.T5.BitTree.pass hh vv cp2s0xa3f (31/2048) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa3f _ _ _ (by norm_num) (by norm_num) bp2s0xa3f
#print axioms gp2s0xa3f

private noncomputable def cp2s0x290 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,4136956,0])
private theorem bp2s0x290 : SqPack.T5.BitTree.pass hh vv cp2s0x290 (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x290 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x290 _ _ _ (by norm_num) (by norm_num) bp2s0x290
#print axioms gp2s0x290

end SqPack.T5.LG.K15_51_1
