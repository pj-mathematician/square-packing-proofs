import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x37f : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,2076672] [8323327,115904,256,265984,3174400,989184,2035200,3932160,33521920,8384576,33497084,0])
private theorem bp2s0x37f : SqPack.T5.BitTree.pass hh vv cp2s0x37f (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x37f _ _ _ (by norm_num) (by norm_num) bp2s0x37f
#print axioms gp2s0x37f

private noncomputable def cp2s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522672,4155200,1814528] [67043582,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1c0 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c0 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0
#print axioms gp2s0x1c0

private noncomputable def cp2s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2073152,522544,4154816,1814528] [67043580,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x382 : SqPack.T5.BitTree.pass hh vv cp2s0x382 (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x382 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x382 _ _ _ (by norm_num) (by norm_num) bp2s0x382
#print axioms gp2s0x382

private noncomputable def cp2s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2073152,522544,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x383 : SqPack.T5.BitTree.pass hh vv cp2s0x383 (13/512) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x383 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x383 _ _ _ (by norm_num) (by norm_num) bp2s0x383
#print axioms gp2s0x383

private noncomputable def cp2s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024832,522672,4155328,1814528] [67043583,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1c2 : SqPack.T5.BitTree.pass hh vv cp2s0x1c2 (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c2 _ _ _ (by norm_num) (by norm_num) bp2s0x1c2
#print axioms gp2s0x1c2

private noncomputable def cp2s0x386 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2073152,522544,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x386 : SqPack.T5.BitTree.pass hh vv cp2s0x386 (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x386 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x386 _ _ _ (by norm_num) (by norm_num) bp2s0x386
#print axioms gp2s0x386

private noncomputable def cp2s0x387 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073280,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,25108476,0])
private theorem bp2s0x387 : SqPack.T5.BitTree.pass hh vv cp2s0x387 (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x387 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x387 _ _ _ (by norm_num) (by norm_num) bp2s0x387
#print axioms gp2s0x387

private noncomputable def cp2s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522672,4154688,1814528] [67043580,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x1c4 : SqPack.T5.BitTree.pass hh vv cp2s0x1c4 (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c4 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c4 _ _ _ (by norm_num) (by norm_num) bp2s0x1c4
#print axioms gp2s0x1c4

private noncomputable def cp2s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8319040,8331260,0])
private theorem bp2s0x1c5 : SqPack.T5.BitTree.pass hh vv cp2s0x1c5 (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c5 _ _ _ (by norm_num) (by norm_num) bp2s0x1c5
#print axioms gp2s0x1c5

end SqPack.T5.LG.K15_51_1
