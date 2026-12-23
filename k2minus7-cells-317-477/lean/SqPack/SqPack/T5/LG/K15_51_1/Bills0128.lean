import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x33b1f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x33b1f : SqPack.T5.BitTree.pass hh vv cp2s0x33b1f (49/2048) (13/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x33b1f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x33b1f _ _ _ (by norm_num) (by norm_num) bp2s0x33b1f
#print axioms gp2s0x33b1f

private noncomputable def cp2s0x19d9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x19d9 : SqPack.T5.BitTree.pass hh vv cp2s0x19d9 (49/2048) (13/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x19d9 _ _ _ (by norm_num) (by norm_num) bp2s0x19d9
#print axioms gp2s0x19d9

private noncomputable def cp2s0x33b4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0x33b4 : SqPack.T5.BitTree.pass hh vv cp2s0x33b4 (49/2048) (101/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x33b4 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x33b4 _ _ _ (by norm_num) (by norm_num) bp2s0x33b4
#print axioms gp2s0x33b4

private noncomputable def cp2s0x33b5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,33497084,0])
private theorem bp2s0x33b5 : SqPack.T5.BitTree.pass hh vv cp2s0x33b5 (101/4096) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x33b5 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x33b5 _ _ _ (by norm_num) (by norm_num) bp2s0x33b5
#print axioms gp2s0x33b5

private noncomputable def cp2s0x676c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,25108476,0])
private theorem bp2s0x676c : SqPack.T5.BitTree.pass hh vv cp2s0x676c (49/2048) (101/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x676c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x676c _ _ _ (by norm_num) (by norm_num) bp2s0x676c
#print axioms gp2s0x676c

private noncomputable def cp2s0x676d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x676d : SqPack.T5.BitTree.pass hh vv cp2s0x676d (49/2048) (101/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x676d : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x676d _ _ _ (by norm_num) (by norm_num) bp2s0x676d
#print axioms gp2s0x676d

private noncomputable def cp2s0x33b7 : SqPack.T5.BitTree.Cert := (.leaf [0,512248,8387690,261182,523782,130128,517631,1047663,2096751,524223,4194303,2078736] [67043583,130496,384,270272,4026960,1048574,491423,4151423,33522175,8384639,67051518,0])
private theorem bp2s0x33b7 : SqPack.T5.BitTree.pass hh vv cp2s0x33b7 (101/4096) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x33b7 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x33b7 _ _ _ (by norm_num) (by norm_num) bp2s0x33b7
#print axioms gp2s0x33b7

private noncomputable def cp2s0xcee : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0xcee : SqPack.T5.BitTree.pass hh vv cp2s0xcee (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xcee : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xcee _ _ _ (by norm_num) (by norm_num) bp2s0xcee
#print axioms gp2s0xcee

private noncomputable def cp2s0xcef : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0xcef : SqPack.T5.BitTree.pass hh vv cp2s0xcef (49/2048) (13/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xcef : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xcef _ _ _ (by norm_num) (by norm_num) bp2s0xcef
#print axioms gp2s0xcef

end SqPack.T5.LG.K15_51_1
