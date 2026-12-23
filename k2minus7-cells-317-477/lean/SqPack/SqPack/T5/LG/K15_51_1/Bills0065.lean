import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x149c0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x149c0 : SqPack.T5.BitTree.pass hh vv cp2s0x149c0 (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x149c0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x149c0 _ _ _ (by norm_num) (by norm_num) bp2s0x149c0
#print axioms gp2s0x149c0

private noncomputable def cp2s0x52704 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x52704 : SqPack.T5.BitTree.pass hh vv cp2s0x52704 (7/512) (31/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x52704 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (101/256)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x52704 _ _ _ (by norm_num) (by norm_num) bp2s0x52704
#print axioms gp2s0x52704

private noncomputable def cp2s0xa4e0a : SqPack.T5.BitTree.Cert := (.leaf [0,512096,8384616,261176,523782,105536,516576,1045600,2095040,522736,4192224,2078736] [67043583,116160,256,265984,3698688,1040000,487168,3997696,33522048,8384612,8331260,0])
private theorem bp2s0xa4e0a : SqPack.T5.BitTree.pass hh vv cp2s0xa4e0a (7/512) (31/2048) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4e0a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa4e0a _ _ _ (by norm_num) (by norm_num) bp2s0xa4e0a
#print axioms gp2s0xa4e0a

private noncomputable def cp2s0x527058 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x527058 : SqPack.T5.BitTree.pass hh vv cp2s0x527058 (7/512) (59/4096) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x527058 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x527058 _ _ _ (by norm_num) (by norm_num) bp2s0x527058
#print axioms gp2s0x527058

private noncomputable def cp2s0x527059 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x527059 : SqPack.T5.BitTree.pass hh vv cp2s0x527059 (59/4096) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x527059 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x527059 _ _ _ (by norm_num) (by norm_num) bp2s0x527059
#print axioms gp2s0x527059

private noncomputable def cp2s0x29382d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8351848,261168,523782,104512,516576,1045600,2095040,522736,4192224,2078736] [67043583,116160,256,265984,3698688,1039872,478720,3932160,33522048,8384576,67051516,0])
private theorem bp2s0x29382d : SqPack.T5.BitTree.pass hh vv cp2s0x29382d (7/512) (31/2048) ⟨⟨(3/2), (407/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x29382d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (407/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29382d _ _ _ (by norm_num) (by norm_num) bp2s0x29382d
#print axioms gp2s0x29382d

private noncomputable def cp2s0x149c17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,25108476,0])
private theorem bp2s0x149c17 : SqPack.T5.BitTree.pass hh vv cp2s0x149c17 (7/512) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x149c17 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-47/128)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x149c17 _ _ _ (by norm_num) (by norm_num) bp2s0x149c17
#print axioms gp2s0x149c17

private noncomputable def cp2s0x29383 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3698688,1039360,478720,3932160,33522048,8384576,67051516,0])
private theorem bp2s0x29383 : SqPack.T5.BitTree.pass hh vv cp2s0x29383 (7/512) (31/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x29383 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x29383 _ _ _ (by norm_num) (by norm_num) bp2s0x29383
#print axioms gp2s0x29383

private noncomputable def cp2s0xa4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0xa4e1 : SqPack.T5.BitTree.pass hh vv cp2s0xa4e1 (7/512) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4e1 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa4e1 _ _ _ (by norm_num) (by norm_num) bp2s0xa4e1
#print axioms gp2s0xa4e1

end SqPack.T5.LG.K15_51_1
