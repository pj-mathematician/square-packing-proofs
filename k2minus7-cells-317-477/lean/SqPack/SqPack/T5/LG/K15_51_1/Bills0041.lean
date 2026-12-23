import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x262 : SqPack.T5.BitTree.pass hh vv cp2s0x262 (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x262 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x262 _ _ _ (by norm_num) (by norm_num) bp2s0x262
#print axioms gp2s0x262

private noncomputable def cp2s0x4c6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x4c6 : SqPack.T5.BitTree.pass hh vv cp2s0x4c6 (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4c6 _ _ _ (by norm_num) (by norm_num) bp2s0x4c6
#print axioms gp2s0x4c6

private noncomputable def cp2s0x2638 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x2638 : SqPack.T5.BitTree.pass hh vv cp2s0x2638 (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2638 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2638 _ _ _ (by norm_num) (by norm_num) bp2s0x2638
#print axioms gp2s0x2638

private noncomputable def cp2s0x98e40 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x98e40 : SqPack.T5.BitTree.pass hh vv cp2s0x98e40 (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x98e40 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x98e40 _ _ _ (by norm_num) (by norm_num) bp2s0x98e40
#print axioms gp2s0x98e40

private noncomputable def cp2s0x98e41 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x98e41 : SqPack.T5.BitTree.pass hh vv cp2s0x98e41 (47/4096) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x98e41 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x98e41 _ _ _ (by norm_num) (by norm_num) bp2s0x98e41
#print axioms gp2s0x98e41

private noncomputable def cp2s0x98e42 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x98e42 : SqPack.T5.BitTree.pass hh vv cp2s0x98e42 (11/1024) (47/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x98e42 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x98e42 _ _ _ (by norm_num) (by norm_num) bp2s0x98e42
#print axioms gp2s0x98e42

private noncomputable def cp2s0x98e43 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x98e43 : SqPack.T5.BitTree.pass hh vv cp2s0x98e43 (47/4096) (25/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x98e43 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x98e43 _ _ _ (by norm_num) (by norm_num) bp2s0x98e43
#print axioms gp2s0x98e43

private noncomputable def cp2s0x26391 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x26391 : SqPack.T5.BitTree.pass hh vv cp2s0x26391 (11/1024) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x26391 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x26391 _ _ _ (by norm_num) (by norm_num) bp2s0x26391
#print axioms gp2s0x26391

private noncomputable def cp2s0x131c9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x131c9 : SqPack.T5.BitTree.pass hh vv cp2s0x131c9 (11/1024) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x131c9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-23/64)⟩, ⟨(26/5), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x131c9 _ _ _ (by norm_num) (by norm_num) bp2s0x131c9
#print axioms gp2s0x131c9

end SqPack.T5.LG.K15_51_1
