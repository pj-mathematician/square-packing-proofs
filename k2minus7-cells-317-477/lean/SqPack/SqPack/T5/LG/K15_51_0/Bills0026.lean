import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [8323326,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xb1 : SqPack.T5.BitTree.pass hh vv cp2s0xb1 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb1 _ _ _ (by norm_num) (by norm_num) bp2s0xb1
#print axioms gp2s0xb1

private noncomputable def cp2s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0xb2 : SqPack.T5.BitTree.pass hh vv cp2s0xb2 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb2 _ _ _ (by norm_num) (by norm_num) bp2s0xb2
#print axioms gp2s0xb2

private noncomputable def cp2s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [8323324,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xb3 : SqPack.T5.BitTree.pass hh vv cp2s0xb3 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb3 _ _ _ (by norm_num) (by norm_num) bp2s0xb3
#print axioms gp2s0xb3

private noncomputable def cp2s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [33489148,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0xb4 : SqPack.T5.BitTree.pass hh vv cp2s0xb4 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb4 _ _ _ (by norm_num) (by norm_num) bp2s0xb4
#print axioms gp2s0xb4

private noncomputable def cp2s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [33489148,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xb5 : SqPack.T5.BitTree.pass hh vv cp2s0xb5 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb5 _ _ _ (by norm_num) (by norm_num) bp2s0xb5
#print axioms gp2s0xb5

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [33489148,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

private noncomputable def cp2s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x2e0 : SqPack.T5.BitTree.pass hh vv cp2s0x2e0 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e0 _ _ _ (by norm_num) (by norm_num) bp2s0x2e0
#print axioms gp2s0x2e0

private noncomputable def cp2s0xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xb84 : SqPack.T5.BitTree.pass hh vv cp2s0xb84 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb84 _ _ _ (by norm_num) (by norm_num) bp2s0xb84
#print axioms gp2s0xb84

private noncomputable def cp2s0xb85 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xb85 : SqPack.T5.BitTree.pass hh vv cp2s0xb85 (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb85 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb85 _ _ _ (by norm_num) (by norm_num) bp2s0xb85
#print axioms gp2s0xb85

end SqPack.T5.LG.K15_51_0
