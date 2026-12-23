import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9ae08 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x9ae08 : SqPack.T5.BitTree.pass hh vv cp2s0x9ae08 (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae08 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9ae08 _ _ _ (by norm_num) (by norm_num) bp2s0x9ae08
#print axioms gp2s0x9ae08

private noncomputable def cp2s0x9ae09 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x9ae09 : SqPack.T5.BitTree.pass hh vv cp2s0x9ae09 (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae09 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9ae09 _ _ _ (by norm_num) (by norm_num) bp2s0x9ae09
#print axioms gp2s0x9ae09

private noncomputable def cp2s0x9ae0a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x9ae0a : SqPack.T5.BitTree.pass hh vv cp2s0x9ae0a (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae0a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9ae0a _ _ _ (by norm_num) (by norm_num) bp2s0x9ae0a
#print axioms gp2s0x9ae0a

private noncomputable def cp2s0x9ae0b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x9ae0b : SqPack.T5.BitTree.pass hh vv cp2s0x9ae0b (53/4096) (7/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae0b : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9ae0b _ _ _ (by norm_num) (by norm_num) bp2s0x9ae0b
#print axioms gp2s0x9ae0b

private noncomputable def cp2s0x26b83 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x26b83 : SqPack.T5.BitTree.pass hh vv cp2s0x26b83 (25/2048) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x26b83 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x26b83 _ _ _ (by norm_num) (by norm_num) bp2s0x26b83
#print axioms gp2s0x26b83

private noncomputable def cp2s0x9ae1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0x9ae1 : SqPack.T5.BitTree.pass hh vv cp2s0x9ae1 (25/2048) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9ae1 _ _ _ (by norm_num) (by norm_num) bp2s0x9ae1
#print axioms gp2s0x9ae1

private noncomputable def cp2s0x4d71 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3174400,1038336,478720,3932160,33522048,8384576,25108476,0])
private theorem bp2s0x4d71 : SqPack.T5.BitTree.pass hh vv cp2s0x4d71 (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d71 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4d71 _ _ _ (by norm_num) (by norm_num) bp2s0x4d71
#print axioms gp2s0x4d71

private noncomputable def cp2s0x26b9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,25108476,0])
private theorem bp2s0x26b9 : SqPack.T5.BitTree.pass hh vv cp2s0x26b9 (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x26b9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x26b9 _ _ _ (by norm_num) (by norm_num) bp2s0x26b9
#print axioms gp2s0x26b9

private noncomputable def cp2s0x135d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x135d : SqPack.T5.BitTree.pass hh vv cp2s0x135d (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x135d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x135d _ _ _ (by norm_num) (by norm_num) bp2s0x135d
#print axioms gp2s0x135d

end SqPack.T5.LG.K15_51_1
