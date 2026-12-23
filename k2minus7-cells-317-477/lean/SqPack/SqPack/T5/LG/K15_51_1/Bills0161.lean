import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7af : SqPack.T5.BitTree.Cert := (.leaf [0,114688,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,1510912,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x7af : SqPack.T5.BitTree.pass hh vv cp2s0x7af (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7af : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7af _ _ _ (by norm_num) (by norm_num) bp2s0x7af
#print axioms gp2s0x7af

private noncomputable def cp2s0xf60 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0xf60 : SqPack.T5.BitTree.pass hh vv cp2s0xf60 (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf60 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xf60 _ _ _ (by norm_num) (by norm_num) bp2s0xf60
#print axioms gp2s0xf60

private noncomputable def cp2s0x1ec2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1ec2 : SqPack.T5.BitTree.pass hh vv cp2s0x1ec2 (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ec2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1ec2 _ _ _ (by norm_num) (by norm_num) bp2s0x1ec2
#print axioms gp2s0x1ec2

private noncomputable def cp2s0x1ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489150,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x1ec3 : SqPack.T5.BitTree.pass hh vv cp2s0x1ec3 (55/2048) (29/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ec3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1ec3 _ _ _ (by norm_num) (by norm_num) bp2s0x1ec3
#print axioms gp2s0x1ec3

private noncomputable def cp2s0x1ec4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1ec4 : SqPack.T5.BitTree.pass hh vv cp2s0x1ec4 (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ec4 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1ec4 _ _ _ (by norm_num) (by norm_num) bp2s0x1ec4
#print axioms gp2s0x1ec4

private noncomputable def cp2s0x7b14 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x7b14 : SqPack.T5.BitTree.pass hh vv cp2s0x7b14 (55/2048) (113/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b14 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b14 _ _ _ (by norm_num) (by norm_num) bp2s0x7b14
#print axioms gp2s0x7b14

private noncomputable def cp2s0x7b15 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x7b15 : SqPack.T5.BitTree.pass hh vv cp2s0x7b15 (113/4096) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b15 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b15 _ _ _ (by norm_num) (by norm_num) bp2s0x7b15
#print axioms gp2s0x7b15

private noncomputable def cp2s0x7b16 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,99520,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x7b16 : SqPack.T5.BitTree.pass hh vv cp2s0x7b16 (55/2048) (113/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b16 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b16 _ _ _ (by norm_num) (by norm_num) bp2s0x7b16
#print axioms gp2s0x7b16

private noncomputable def cp2s0x7b17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,99520,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x7b17 : SqPack.T5.BitTree.pass hh vv cp2s0x7b17 (113/4096) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b17 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7b17 _ _ _ (by norm_num) (by norm_num) bp2s0x7b17
#print axioms gp2s0x7b17

end SqPack.T5.LG.K15_51_1
