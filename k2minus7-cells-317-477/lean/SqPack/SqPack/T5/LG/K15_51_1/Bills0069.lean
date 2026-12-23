import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14cd45 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x14cd45 : SqPack.T5.BitTree.pass hh vv cp2s0x14cd45 (31/2048) (65/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cd45 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14cd45 _ _ _ (by norm_num) (by norm_num) bp2s0x14cd45
#print axioms gp2s0x14cd45

private noncomputable def cp2s0xa66a3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8351840,261152,523782,104512,516576,1045600,2095040,522736,4192224,2078720] [67043583,116160,256,265984,3698688,1039872,478720,3938304,33522048,8384576,25108476,0])
private theorem bp2s0xa66a3 : SqPack.T5.BitTree.pass hh vv cp2s0xa66a3 (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa66a3 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa66a3 _ _ _ (by norm_num) (by norm_num) bp2s0xa66a3
#print axioms gp2s0xa66a3

private noncomputable def cp2s0x299a9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1039360,478720,3938304,33522048,8384576,67051516,0])
private theorem bp2s0x299a9 : SqPack.T5.BitTree.pass hh vv cp2s0x299a9 (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x299a9 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299a9 _ _ _ (by norm_num) (by norm_num) bp2s0x299a9
#print axioms gp2s0x299a9

private noncomputable def cp2s0x14cd5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2078720] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x14cd5 : SqPack.T5.BitTree.pass hh vv cp2s0x14cd5 (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cd5 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14cd5 _ _ _ (by norm_num) (by norm_num) bp2s0x14cd5
#print axioms gp2s0x14cd5

private noncomputable def cp2s0xa66b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0xa66b : SqPack.T5.BitTree.pass hh vv cp2s0xa66b (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa66b : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa66b _ _ _ (by norm_num) (by norm_num) bp2s0xa66b
#print axioms gp2s0xa66b

private noncomputable def cp2s0xa66c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33522048,8384576,25108476,0])
private theorem bp2s0xa66c : SqPack.T5.BitTree.pass hh vv cp2s0xa66c (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa66c : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa66c _ _ _ (by norm_num) (by norm_num) bp2s0xa66c
#print axioms gp2s0xa66c

private noncomputable def cp2s0x299b4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x299b4 : SqPack.T5.BitTree.pass hh vv cp2s0x299b4 (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x299b4 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299b4 _ _ _ (by norm_num) (by norm_num) bp2s0x299b4
#print axioms gp2s0x299b4

private noncomputable def cp2s0x299b5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1039360,478720,3938304,33522048,8384576,25108476,0])
private theorem bp2s0x299b5 : SqPack.T5.BitTree.pass hh vv cp2s0x299b5 (65/4096) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x299b5 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x299b5 _ _ _ (by norm_num) (by norm_num) bp2s0x299b5
#print axioms gp2s0x299b5

private noncomputable def cp2s0x14cdb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x14cdb : SqPack.T5.BitTree.pass hh vv cp2s0x14cdb (65/4096) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cdb : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x14cdb _ _ _ (by norm_num) (by norm_num) bp2s0x14cdb
#print axioms gp2s0x14cdb

end SqPack.T5.LG.K15_51_1
