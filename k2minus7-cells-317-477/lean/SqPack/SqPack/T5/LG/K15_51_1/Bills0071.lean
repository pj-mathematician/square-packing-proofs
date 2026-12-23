import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x299d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x299d : SqPack.T5.BitTree.pass hh vv cp2s0x299d (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x299d : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299d _ _ _ (by norm_num) (by norm_num) bp2s0x299d
#print axioms gp2s0x299d

private noncomputable def cp2s0x533c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x533c : SqPack.T5.BitTree.pass hh vv cp2s0x533c (31/2048) (65/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x533c : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533c _ _ _ (by norm_num) (by norm_num) bp2s0x533c
#print axioms gp2s0x533c

private noncomputable def cp2s0x533d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x533d : SqPack.T5.BitTree.pass hh vv cp2s0x533d (31/2048) (65/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x533d : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533d _ _ _ (by norm_num) (by norm_num) bp2s0x533d
#print axioms gp2s0x533d

private noncomputable def cp2s0x533e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x533e : SqPack.T5.BitTree.pass hh vv cp2s0x533e (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x533e : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533e _ _ _ (by norm_num) (by norm_num) bp2s0x533e
#print axioms gp2s0x533e

private noncomputable def cp2s0x533f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x533f : SqPack.T5.BitTree.pass hh vv cp2s0x533f (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x533f : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533f _ _ _ (by norm_num) (by norm_num) bp2s0x533f
#print axioms gp2s0x533f

private noncomputable def cp2s0x29a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2073152,522544,4154816,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x29a : SqPack.T5.BitTree.pass hh vv cp2s0x29a (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29a _ _ _ (by norm_num) (by norm_num) bp2s0x29a
#print axioms gp2s0x29a

private noncomputable def cp2s0x536 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x536 : SqPack.T5.BitTree.pass hh vv cp2s0x536 (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x536 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x536 _ _ _ (by norm_num) (by norm_num) bp2s0x536
#print axioms gp2s0x536

private noncomputable def cp2s0x14dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x14dc0 : SqPack.T5.BitTree.pass hh vv cp2s0x14dc0 (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x14dc0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14dc0 _ _ _ (by norm_num) (by norm_num) bp2s0x14dc0
#print axioms gp2s0x14dc0

private noncomputable def cp2s0x29b820 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x29b820 : SqPack.T5.BitTree.pass hh vv cp2s0x29b820 (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x29b820 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29b820 _ _ _ (by norm_num) (by norm_num) bp2s0x29b820
#print axioms gp2s0x29b820

end SqPack.T5.LG.K15_51_1
