import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x159c05 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2078720] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x159c05 : SqPack.T5.BitTree.pass hh vv cp2s0x159c05 (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-383/1024)⟩, ⟨(26/5), (-191/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x159c05 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-383/1024)⟩, ⟨(26/5), (-191/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x159c05 _ _ _ (by norm_num) (by norm_num) bp2s0x159c05
#print axioms gp2s0x159c05

private noncomputable def cp2s0xace03 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0xace03 : SqPack.T5.BitTree.pass hh vv cp2s0xace03 (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-191/512)⟩, ⟨(26/5), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xace03 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-191/512)⟩, ⟨(26/5), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xace03 _ _ _ (by norm_num) (by norm_num) bp2s0xace03
#print axioms gp2s0xace03

private noncomputable def cp2s0x2b381 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x2b381 : SqPack.T5.BitTree.pass hh vv cp2s0x2b381 (17/1024) (37/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b381 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b381 _ _ _ (by norm_num) (by norm_num) bp2s0x2b381
#print axioms gp2s0x2b381

private noncomputable def cp2s0x159c1 : SqPack.T5.BitTree.Cert := (.leaf [0,512096,8385640,261180,523782,105536,516576,1045600,2097120,523760,4194272,2078736] [67043583,116160,256,265984,3764224,1048192,487168,3997696,33522112,8384612,25108478,0])
private theorem bp2s0x159c1 : SqPack.T5.BitTree.pass hh vv cp2s0x159c1 (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-95/256)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x159c1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-95/256)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x159c1 _ _ _ (by norm_num) (by norm_num) bp2s0x159c1
#print axioms gp2s0x159c1

private noncomputable def cp2s0xace1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0xace1 : SqPack.T5.BitTree.pass hh vv cp2s0xace1 (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xace1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xace1 _ _ _ (by norm_num) (by norm_num) bp2s0xace1
#print axioms gp2s0xace1

private noncomputable def cp2s0x5671 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x5671 : SqPack.T5.BitTree.pass hh vv cp2s0x5671 (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5671 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5671 _ _ _ (by norm_num) (by norm_num) bp2s0x5671
#print axioms gp2s0x5671

private noncomputable def cp2s0x2b39 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x2b39 : SqPack.T5.BitTree.pass hh vv cp2s0x2b39 (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b39 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b39 _ _ _ (by norm_num) (by norm_num) bp2s0x2b39
#print axioms gp2s0x2b39

private noncomputable def cp2s0x159d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x159d : SqPack.T5.BitTree.pass hh vv cp2s0x159d (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x159d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x159d _ _ _ (by norm_num) (by norm_num) bp2s0x159d
#print axioms gp2s0x159d

private noncomputable def cp2s0xacf : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0xacf : SqPack.T5.BitTree.pass hh vv cp2s0xacf (17/1024) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xacf : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xacf _ _ _ (by norm_num) (by norm_num) bp2s0xacf
#print axioms gp2s0xacf

end SqPack.T5.LG.K15_51_1
