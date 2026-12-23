import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x55f3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,478720,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x55f3 : SqPack.T5.BitTree.pass hh vv cp2s0x55f3 (37/2048) (5/256) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x55f3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x55f3 _ _ _ (by norm_num) (by norm_num) bp2s0x55f3
#print axioms gp2s0x55f3

private noncomputable def cp2s0x157d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x157d : SqPack.T5.BitTree.pass hh vv cp2s0x157d (37/2048) (5/256) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x157d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x157d _ _ _ (by norm_num) (by norm_num) bp2s0x157d
#print axioms gp2s0x157d

private noncomputable def cp2s0xabf : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,25108476,0])
private theorem bp2s0xabf : SqPack.T5.BitTree.pass hh vv cp2s0xabf (37/2048) (5/256) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xabf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xabf _ _ _ (by norm_num) (by norm_num) bp2s0xabf
#print axioms gp2s0xabf

private noncomputable def cp2s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x2b0 : SqPack.T5.BitTree.pass hh vv cp2s0x2b0 (17/1024) (37/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b0 _ _ _ (by norm_num) (by norm_num) bp2s0x2b0
#print axioms gp2s0x2b0

private noncomputable def cp2s0xac4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0xac4 : SqPack.T5.BitTree.pass hh vv cp2s0xac4 (17/1024) (37/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xac4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xac4 _ _ _ (by norm_num) (by norm_num) bp2s0xac4
#print axioms gp2s0xac4

private noncomputable def cp2s0x2b14 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x2b14 : SqPack.T5.BitTree.pass hh vv cp2s0x2b14 (17/1024) (71/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b14 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b14 _ _ _ (by norm_num) (by norm_num) bp2s0x2b14
#print axioms gp2s0x2b14

private noncomputable def cp2s0x2b15 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x2b15 : SqPack.T5.BitTree.pass hh vv cp2s0x2b15 (71/4096) (37/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b15 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b15 _ _ _ (by norm_num) (by norm_num) bp2s0x2b15
#print axioms gp2s0x2b15

private noncomputable def cp2s0x2b16 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x2b16 : SqPack.T5.BitTree.pass hh vv cp2s0x2b16 (17/1024) (71/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b16 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b16 _ _ _ (by norm_num) (by norm_num) bp2s0x2b16
#print axioms gp2s0x2b16

private noncomputable def cp2s0x2b17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073536,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,8331260,0])
private theorem bp2s0x2b17 : SqPack.T5.BitTree.pass hh vv cp2s0x2b17 (71/4096) (37/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b17 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2b17 _ _ _ (by norm_num) (by norm_num) bp2s0x2b17
#print axioms gp2s0x2b17

end SqPack.T5.LG.K15_51_1
