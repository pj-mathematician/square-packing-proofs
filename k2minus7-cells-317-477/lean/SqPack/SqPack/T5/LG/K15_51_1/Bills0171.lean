import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f6 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,2035200,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x3f6 : SqPack.T5.BitTree.pass hh vv cp2s0x3f6 (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3f6 _ _ _ (by norm_num) (by norm_num) bp2s0x3f6
#print axioms gp2s0x3f6

private noncomputable def cp2s0x7ee : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,2076672] [16711932,65728,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x7ee : SqPack.T5.BitTree.pass hh vv cp2s0x7ee (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7ee : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7ee _ _ _ (by norm_num) (by norm_num) bp2s0x7ee
#print axioms gp2s0x7ee

private noncomputable def cp2s0x7ef : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x7ef : SqPack.T5.BitTree.pass hh vv cp2s0x7ef (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7ef : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7ef _ _ _ (by norm_num) (by norm_num) bp2s0x7ef
#print axioms gp2s0x7ef

private noncomputable def cp2s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2072640,522544,4191680,1816576] [67043583,116160,256,265984,3174400,1039360,478720,3938304,33522048,8384576,67051516,0])
private theorem bp2s0x7f0 : SqPack.T5.BitTree.pass hh vv cp2s0x7f0 (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7f0 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7f0 _ _ _ (by norm_num) (by norm_num) bp2s0x7f0
#print axioms gp2s0x7f0

private noncomputable def cp2s0x1fc4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0x1fc4 : SqPack.T5.BitTree.pass hh vv cp2s0x1fc4 (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fc4 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1fc4 _ _ _ (by norm_num) (by norm_num) bp2s0x1fc4
#print axioms gp2s0x1fc4

private noncomputable def cp2s0x3f8a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x3f8a : SqPack.T5.BitTree.pass hh vv cp2s0x3f8a (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f8a : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3f8a _ _ _ (by norm_num) (by norm_num) bp2s0x3f8a
#print axioms gp2s0x3f8a

private noncomputable def cp2s0x3f8b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x3f8b : SqPack.T5.BitTree.pass hh vv cp2s0x3f8b (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f8b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3f8b _ _ _ (by norm_num) (by norm_num) bp2s0x3f8b
#print axioms gp2s0x3f8b

private noncomputable def cp2s0x7f18 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x7f18 : SqPack.T5.BitTree.pass hh vv cp2s0x7f18 (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7f18 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7f18 _ _ _ (by norm_num) (by norm_num) bp2s0x7f18
#print axioms gp2s0x7f18

private noncomputable def cp2s0x1fc64 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1fc64 : SqPack.T5.BitTree.pass hh vv cp2s0x1fc64 (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fc64 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1fc64 _ _ _ (by norm_num) (by norm_num) bp2s0x1fc64
#print axioms gp2s0x1fc64

end SqPack.T5.LG.K15_51_1
