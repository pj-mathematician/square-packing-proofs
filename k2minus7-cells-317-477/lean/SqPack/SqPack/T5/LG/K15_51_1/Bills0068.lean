import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2999 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x2999 : SqPack.T5.BitTree.pass hh vv cp2s0x2999 (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2999 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2999 _ _ _ (by norm_num) (by norm_num) bp2s0x2999
#print axioms gp2s0x2999

private noncomputable def cp2s0x14cd0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x14cd0 : SqPack.T5.BitTree.pass hh vv cp2s0x14cd0 (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cd0 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14cd0 _ _ _ (by norm_num) (by norm_num) bp2s0x14cd0
#print axioms gp2s0x14cd0

private noncomputable def cp2s0x299a2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,478720,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x299a2 : SqPack.T5.BitTree.pass hh vv cp2s0x299a2 (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x299a2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299a2 _ _ _ (by norm_num) (by norm_num) bp2s0x299a2
#print axioms gp2s0x299a2

private noncomputable def cp2s0x299a3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x299a3 : SqPack.T5.BitTree.pass hh vv cp2s0x299a3 (31/2048) (65/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x299a3 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299a3 _ _ _ (by norm_num) (by norm_num) bp2s0x299a3
#print axioms gp2s0x299a3

private noncomputable def cp2s0xa669 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0xa669 : SqPack.T5.BitTree.pass hh vv cp2s0xa669 (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa669 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa669 _ _ _ (by norm_num) (by norm_num) bp2s0xa669
#print axioms gp2s0xa669

private noncomputable def cp2s0x53350 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x53350 : SqPack.T5.BitTree.pass hh vv cp2s0x53350 (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x53350 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x53350 _ _ _ (by norm_num) (by norm_num) bp2s0x53350
#print axioms gp2s0x53350

private noncomputable def cp2s0x299a88 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x299a88 : SqPack.T5.BitTree.pass hh vv cp2s0x299a88 (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x299a88 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299a88 _ _ _ (by norm_num) (by norm_num) bp2s0x299a88
#print axioms gp2s0x299a88

private noncomputable def cp2s0x533512 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x533512 : SqPack.T5.BitTree.pass hh vv cp2s0x533512 (31/2048) (127/8192) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x533512 : Good SqPack.T2.D7Side18.table (31/2048) (127/8192) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533512 _ _ _ (by norm_num) (by norm_num) bp2s0x533512
#print axioms gp2s0x533512

private noncomputable def cp2s0x533513 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x533513 : SqPack.T5.BitTree.pass hh vv cp2s0x533513 (127/8192) (65/4096) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x533513 : Good SqPack.T2.D7Side18.table (127/8192) (65/4096) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x533513 _ _ _ (by norm_num) (by norm_num) bp2s0x533513
#print axioms gp2s0x533513

end SqPack.T5.LG.K15_51_1
