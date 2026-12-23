import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x3ac : SqPack.T5.BitTree.pass hh vv cp2s0x3ac (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3ac _ _ _ (by norm_num) (by norm_num) bp2s0x3ac
#print axioms gp2s0x3ac

private noncomputable def cp2s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8347744,244736,523782,104512,516544,1033312,2072640,522544,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,8331260,0])
private theorem bp2s0x3ad : SqPack.T5.BitTree.pass hh vv cp2s0x3ad (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ad : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3ad _ _ _ (by norm_num) (by norm_num) bp2s0x3ad
#print axioms gp2s0x3ad

private noncomputable def cp2s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,1510912,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x1d7 : SqPack.T5.BitTree.pass hh vv cp2s0x1d7 (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d7 _ _ _ (by norm_num) (by norm_num) bp2s0x1d7
#print axioms gp2s0x1d7

private noncomputable def cp2s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x1d8 : SqPack.T5.BitTree.pass hh vv cp2s0x1d8 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d8 _ _ _ (by norm_num) (by norm_num) bp2s0x1d8
#print axioms gp2s0x1d8

private noncomputable def cp2s0x764 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x764 : SqPack.T5.BitTree.pass hh vv cp2s0x764 (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x764 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x764 _ _ _ (by norm_num) (by norm_num) bp2s0x764
#print axioms gp2s0x764

private noncomputable def cp2s0xeca : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xeca : SqPack.T5.BitTree.pass hh vv cp2s0xeca (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xeca : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xeca _ _ _ (by norm_num) (by norm_num) bp2s0xeca
#print axioms gp2s0xeca

private noncomputable def cp2s0xecb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0xecb : SqPack.T5.BitTree.pass hh vv cp2s0xecb (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xecb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xecb _ _ _ (by norm_num) (by norm_num) bp2s0xecb
#print axioms gp2s0xecb

private noncomputable def cp2s0x1d98 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x1d98 : SqPack.T5.BitTree.pass hh vv cp2s0x1d98 (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d98 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d98 _ _ _ (by norm_num) (by norm_num) bp2s0x1d98
#print axioms gp2s0x1d98

private noncomputable def cp2s0x1d99 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,25108476,0])
private theorem bp2s0x1d99 : SqPack.T5.BitTree.pass hh vv cp2s0x1d99 (7/1024) (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d99 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d99 _ _ _ (by norm_num) (by norm_num) bp2s0x1d99
#print axioms gp2s0x1d99

end SqPack.T5.LG.K15_51_0
