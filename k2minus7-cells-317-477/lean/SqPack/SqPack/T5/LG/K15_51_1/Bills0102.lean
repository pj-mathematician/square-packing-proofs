import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5f7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,2076672] [4129020,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x5f7 : SqPack.T5.BitTree.pass hh vv cp2s0x5f7 (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5f7 _ _ _ (by norm_num) (by norm_num) bp2s0x5f7
#print axioms gp2s0x5f7

private noncomputable def cp2s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x5f8 : SqPack.T5.BitTree.pass hh vv cp2s0x5f8 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5f8 _ _ _ (by norm_num) (by norm_num) bp2s0x5f8
#print axioms gp2s0x5f8

private noncomputable def cp2s0x5f9 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,99520,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x5f9 : SqPack.T5.BitTree.pass hh vv cp2s0x5f9 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5f9 _ _ _ (by norm_num) (by norm_num) bp2s0x5f9
#print axioms gp2s0x5f9

private noncomputable def cp2s0x5fa : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [16711932,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x5fa : SqPack.T5.BitTree.pass hh vv cp2s0x5fa (37/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5fa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5fa _ _ _ (by norm_num) (by norm_num) bp2s0x5fa
#print axioms gp2s0x5fa

private noncomputable def cp2s0x5fb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x5fb : SqPack.T5.BitTree.pass hh vv cp2s0x5fb (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5fb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5fb _ _ _ (by norm_num) (by norm_num) bp2s0x5fb
#print axioms gp2s0x5fb

private noncomputable def cp2s0x2fe : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,2076672] [33489151,115904,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x2fe : SqPack.T5.BitTree.pass hh vv cp2s0x2fe (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2fe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2fe _ _ _ (by norm_num) (by norm_num) bp2s0x2fe
#print axioms gp2s0x2fe

private noncomputable def cp2s0x2ff : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [8323324,98496,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x2ff : SqPack.T5.BitTree.pass hh vv cp2s0x2ff (37/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2ff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2ff _ _ _ (by norm_num) (by norm_num) bp2s0x2ff
#print axioms gp2s0x2ff

private noncomputable def cp2s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2073152,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x180 : SqPack.T5.BitTree.pass hh vv cp2s0x180 (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x180 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x180 _ _ _ (by norm_num) (by norm_num) bp2s0x180
#print axioms gp2s0x180

private noncomputable def cp2s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2073536,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16745216,8384576,8331260,0])
private theorem bp2s0x302 : SqPack.T5.BitTree.pass hh vv cp2s0x302 (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x302 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x302 _ _ _ (by norm_num) (by norm_num) bp2s0x302
#print axioms gp2s0x302

end SqPack.T5.LG.K15_51_1
