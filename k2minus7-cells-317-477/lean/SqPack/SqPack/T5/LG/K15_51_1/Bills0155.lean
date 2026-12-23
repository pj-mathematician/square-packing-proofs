import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1dda : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,478720,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x1dda : SqPack.T5.BitTree.pass hh vv cp2s0x1dda (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dda : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1dda _ _ _ (by norm_num) (by norm_num) bp2s0x1dda
#print axioms gp2s0x1dda

private noncomputable def cp2s0x3bb6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,25108476,0])
private theorem bp2s0x3bb6 : SqPack.T5.BitTree.pass hh vv cp2s0x3bb6 (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bb6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3bb6 _ _ _ (by norm_num) (by norm_num) bp2s0x3bb6
#print axioms gp2s0x3bb6

private noncomputable def cp2s0x3bb7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x3bb7 : SqPack.T5.BitTree.pass hh vv cp2s0x3bb7 (61/2048) (1/32) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bb7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3bb7 _ _ _ (by norm_num) (by norm_num) bp2s0x3bb7
#print axioms gp2s0x3bb7

private noncomputable def cp2s0x777 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x777 : SqPack.T5.BitTree.pass hh vv cp2s0x777 (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x777 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x777 _ _ _ (by norm_num) (by norm_num) bp2s0x777
#print axioms gp2s0x777

private noncomputable def cp2s0x3bc : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282144,244736,523782,104512,516544,1033280,1024832,522672,4155328,2076672] [67043583,65728,256,265984,3174400,989184,1510912,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x3bc : SqPack.T5.BitTree.pass hh vv cp2s0x3bc (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bc : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3bc _ _ _ (by norm_num) (by norm_num) bp2s0x3bc
#print axioms gp2s0x3bc

private noncomputable def cp2s0x3bd : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,2035200,3932160,33521920,8384576,33497084,0])
private theorem bp2s0x3bd : SqPack.T5.BitTree.pass hh vv cp2s0x3bd (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3bd _ _ _ (by norm_num) (by norm_num) bp2s0x3bd
#print axioms gp2s0x3bd

private noncomputable def cp2s0x3be : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024832,522672,4155328,2076672] [67043580,65728,256,265984,3174400,989184,1248768,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x3be : SqPack.T5.BitTree.pass hh vv cp2s0x3be (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3be : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3be _ _ _ (by norm_num) (by norm_num) bp2s0x3be
#print axioms gp2s0x3be

private noncomputable def cp2s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x3bf : SqPack.T5.BitTree.pass hh vv cp2s0x3bf (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3bf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3bf _ _ _ (by norm_num) (by norm_num) bp2s0x3bf
#print axioms gp2s0x3bf

private noncomputable def cp2s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,1814528] [67043580,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x1e0 : SqPack.T5.BitTree.pass hh vv cp2s0x1e0 (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1e0 _ _ _ (by norm_num) (by norm_num) bp2s0x1e0
#print axioms gp2s0x1e0

end SqPack.T5.LG.K15_51_1
