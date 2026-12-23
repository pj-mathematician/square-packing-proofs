import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0xe1b0 : SqPack.T5.BitTree.pass hh vv cp2s0xe1b0 (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xe1b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe1b0 _ _ _ (by norm_num) (by norm_num) bp2s0xe1b0
#print axioms gp2s0xe1b0

private noncomputable def cp2s0xe1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4187584,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,8331260,0])
private theorem bp2s0xe1b1 : SqPack.T5.BitTree.pass hh vv cp2s0xe1b1 (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xe1b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe1b1 _ _ _ (by norm_num) (by norm_num) bp2s0xe1b1
#print axioms gp2s0xe1b1

private noncomputable def cp2s0x70d9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x70d9 : SqPack.T5.BitTree.pass hh vv cp2s0x70d9 (1/256) (5/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x70d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x70d9 _ _ _ (by norm_num) (by norm_num) bp2s0x70d9
#print axioms gp2s0x70d9

private noncomputable def cp2s0x386d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4187328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,33497084,0])
private theorem bp2s0x386d : SqPack.T5.BitTree.pass hh vv cp2s0x386d (1/256) (5/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x386d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x386d _ _ _ (by norm_num) (by norm_num) bp2s0x386d
#print axioms gp2s0x386d

private noncomputable def cp2s0x1c37 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4187584,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,25108476,0])
private theorem bp2s0x1c37 : SqPack.T5.BitTree.pass hh vv cp2s0x1c37 (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c37 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c37 _ _ _ (by norm_num) (by norm_num) bp2s0x1c37
#print axioms gp2s0x1c37

private noncomputable def cp2s0xe1c : SqPack.T5.BitTree.Cert := (.leaf [0,512248,8387690,261182,523782,130128,517616,1047663,2097135,524287,4194286,1816592] [67043583,130496,384,270272,4026960,1048568,491423,4151423,33522175,8384639,25108478,0])
private theorem bp2s0xe1c : SqPack.T5.BitTree.pass hh vv cp2s0xe1c (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe1c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe1c _ _ _ (by norm_num) (by norm_num) bp2s0xe1c
#print axioms gp2s0xe1c

private noncomputable def cp2s0xe1d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0xe1d : SqPack.T5.BitTree.pass hh vv cp2s0xe1d (5/1024) (3/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe1d _ _ _ (by norm_num) (by norm_num) bp2s0xe1d
#print axioms gp2s0xe1d

private noncomputable def cp2s0x3878 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x3878 : SqPack.T5.BitTree.pass hh vv cp2s0x3878 (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3878 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3878 _ _ _ (by norm_num) (by norm_num) bp2s0x3878
#print axioms gp2s0x3878

private noncomputable def cp2s0x3879 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x3879 : SqPack.T5.BitTree.pass hh vv cp2s0x3879 (5/1024) (3/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3879 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3879 _ _ _ (by norm_num) (by norm_num) bp2s0x3879
#print axioms gp2s0x3879

end SqPack.T5.LG.K15_51_0
