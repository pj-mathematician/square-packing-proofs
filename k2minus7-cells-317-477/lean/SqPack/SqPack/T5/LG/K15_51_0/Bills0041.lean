import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe12 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xe12 : SqPack.T5.BitTree.pass hh vv cp2s0xe12 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe12 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe12 _ _ _ (by norm_num) (by norm_num) bp2s0xe12
#print axioms gp2s0xe12

private noncomputable def cp2s0xe13 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xe13 : SqPack.T5.BitTree.pass hh vv cp2s0xe13 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe13 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe13 _ _ _ (by norm_num) (by norm_num) bp2s0xe13
#print axioms gp2s0xe13

private noncomputable def cp2s0x70a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x70a : SqPack.T5.BitTree.pass hh vv cp2s0x70a (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x70a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x70a _ _ _ (by norm_num) (by norm_num) bp2s0x70a
#print axioms gp2s0x70a

private noncomputable def cp2s0xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xe16 : SqPack.T5.BitTree.pass hh vv cp2s0xe16 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe16 _ _ _ (by norm_num) (by norm_num) bp2s0xe16
#print axioms gp2s0xe16

private noncomputable def cp2s0xe17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,8331260,0])
private theorem bp2s0xe17 : SqPack.T5.BitTree.pass hh vv cp2s0xe17 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe17 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xe17 _ _ _ (by norm_num) (by norm_num) bp2s0xe17
#print axioms gp2s0xe17

private noncomputable def cp2s0x70c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x70c : SqPack.T5.BitTree.pass hh vv cp2s0x70c (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x70c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x70c _ _ _ (by norm_num) (by norm_num) bp2s0x70c
#print axioms gp2s0x70c

private noncomputable def cp2s0x3868 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x3868 : SqPack.T5.BitTree.pass hh vv cp2s0x3868 (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3868 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3868 _ _ _ (by norm_num) (by norm_num) bp2s0x3868
#print axioms gp2s0x3868

private noncomputable def cp2s0x3869 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x3869 : SqPack.T5.BitTree.pass hh vv cp2s0x3869 (1/256) (5/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3869 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3869 _ _ _ (by norm_num) (by norm_num) bp2s0x3869
#print axioms gp2s0x3869

private noncomputable def cp2s0x1c35 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x1c35 : SqPack.T5.BitTree.pass hh vv cp2s0x1c35 (1/256) (5/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c35 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1c35 _ _ _ (by norm_num) (by norm_num) bp2s0x1c35
#print axioms gp2s0x1c35

end SqPack.T5.LG.K15_51_0
