import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6633ff : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x6633ff : SqPack.T5.BitTree.pass hh vv cp2s0x6633ff (95/4096) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3585/8192)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6633ff : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3585/8192)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x6633ff _ _ _ (by norm_num) (by norm_num) bp2s0x6633ff
#print axioms gp2s0x6633ff

private noncomputable def cp2s0x6634 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x6634 : SqPack.T5.BitTree.pass hh vv cp2s0x6634 (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6634 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x6634 _ _ _ (by norm_num) (by norm_num) bp2s0x6634
#print axioms gp2s0x6634

private noncomputable def cp2s0x331a8 : SqPack.T5.BitTree.Cert := (.leaf [0,512232,8387690,261182,523782,121936,516592,1047648,2097120,524274,4194286,1816592] [67043583,120256,384,266048,4026960,1048568,487170,4151392,33522166,8384612,67051518,0])
private theorem bp2s0x331a8 : SqPack.T5.BitTree.pass hh vv cp2s0x331a8 (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x331a8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x331a8 _ _ _ (by norm_num) (by norm_num) bp2s0x331a8
#print axioms gp2s0x331a8

private noncomputable def cp2s0x331a9 : SqPack.T5.BitTree.Cert := (.leaf [0,512096,8384616,261176,523782,105536,516576,1045600,2094144,522736,4192224,1816592] [67043583,116160,256,265984,3698688,1040000,487168,4003840,33522048,8384608,67051516,0])
private theorem bp2s0x331a9 : SqPack.T5.BitTree.pass hh vv cp2s0x331a9 (23/1024) (49/2048) ⟨⟨(3/2), (113/256)⟩, ⟨(3/2), (57/128)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x331a9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (113/256)⟩, ⟨(3/2), (57/128)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x331a9 _ _ _ (by norm_num) (by norm_num) bp2s0x331a9
#print axioms gp2s0x331a9

private noncomputable def cp2s0x198d5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2072640,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x198d5 : SqPack.T5.BitTree.pass hh vv cp2s0x198d5 (23/1024) (49/2048) ⟨⟨(3/2), (57/128)⟩, ⟨(3/2), (29/64)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x198d5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (57/128)⟩, ⟨(3/2), (29/64)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x198d5 _ _ _ (by norm_num) (by norm_num) bp2s0x198d5
#print axioms gp2s0x198d5

private noncomputable def cp2s0xcc6b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0xcc6b : SqPack.T5.BitTree.pass hh vv cp2s0xcc6b (23/1024) (49/2048) ⟨⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xcc6b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xcc6b _ _ _ (by norm_num) (by norm_num) bp2s0xcc6b
#print axioms gp2s0xcc6b

private noncomputable def cp2s0x331b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x331b : SqPack.T5.BitTree.pass hh vv cp2s0x331b (23/1024) (49/2048) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x331b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x331b _ _ _ (by norm_num) (by norm_num) bp2s0x331b
#print axioms gp2s0x331b

private noncomputable def cp2s0x331c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x331c : SqPack.T5.BitTree.pass hh vv cp2s0x331c (23/1024) (95/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x331c : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x331c _ _ _ (by norm_num) (by norm_num) bp2s0x331c
#print axioms gp2s0x331c

private noncomputable def cp2s0x331d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0x331d : SqPack.T5.BitTree.pass hh vv cp2s0x331d (95/4096) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x331d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x331d _ _ _ (by norm_num) (by norm_num) bp2s0x331d
#print axioms gp2s0x331d

end SqPack.T5.LG.K15_51_1
