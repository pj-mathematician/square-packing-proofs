import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x39e : SqPack.T5.BitTree.Cert := (.leaf [0,49152,8282144,244736,523782,104512,516544,1033280,1024576,522544,4155328,2076672] [67043583,65728,256,265984,3174400,989184,1248768,3932160,33521920,8319040,4136956,0])
private theorem bp2s0x39e : SqPack.T5.BitTree.pass hh vv cp2s0x39e (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x39e _ _ _ (by norm_num) (by norm_num) bp2s0x39e
#print axioms gp2s0x39e

private noncomputable def cp2s0x39f : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x39f : SqPack.T5.BitTree.pass hh vv cp2s0x39f (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39f : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x39f _ _ _ (by norm_num) (by norm_num) bp2s0x39f
#print axioms gp2s0x39f

private noncomputable def cp2s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1032768,1024576,522544,4154688,1814528] [67043580,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1d0 : SqPack.T5.BitTree.pass hh vv cp2s0x1d0 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d0 _ _ _ (by norm_num) (by norm_num) bp2s0x1d0
#print axioms gp2s0x1d0

private noncomputable def cp2s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16745216,8319040,8331260,0])
private theorem bp2s0x1d1 : SqPack.T5.BitTree.pass hh vv cp2s0x1d1 (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d1 _ _ _ (by norm_num) (by norm_num) bp2s0x1d1
#print axioms gp2s0x1d1

private noncomputable def cp2s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024832,522672,4155328,1814528] [67043580,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1d2 : SqPack.T5.BitTree.pass hh vv cp2s0x1d2 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d2 _ _ _ (by norm_num) (by norm_num) bp2s0x1d2
#print axioms gp2s0x1d2

private noncomputable def cp2s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073280,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16744704,8384576,25108476,0])
private theorem bp2s0x1d3 : SqPack.T5.BitTree.pass hh vv cp2s0x1d3 (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d3 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d3 _ _ _ (by norm_num) (by norm_num) bp2s0x1d3
#print axioms gp2s0x1d3

private noncomputable def cp2s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1814528] [67043583,116160,256,265984,3174400,1021952,478720,3938304,16745216,8384576,8331260,0])
private theorem bp2s0xea : SqPack.T5.BitTree.pass hh vv cp2s0xea (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xea : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xea _ _ _ (by norm_num) (by norm_num) bp2s0xea
#print axioms gp2s0xea

private noncomputable def cp2s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024576,522672,4155200,1814528] [67043582,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1d6 : SqPack.T5.BitTree.pass hh vv cp2s0x1d6 (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d6 _ _ _ (by norm_num) (by norm_num) bp2s0x1d6
#print axioms gp2s0x1d6

private noncomputable def cp2s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x1d7 : SqPack.T5.BitTree.pass hh vv cp2s0x1d7 (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d7 _ _ _ (by norm_num) (by norm_num) bp2s0x1d7
#print axioms gp2s0x1d7

end SqPack.T5.LG.K15_51_1
