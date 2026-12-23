import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033824,2073408,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,4136956,0])
private theorem bp2s0x1d8 : SqPack.T5.BitTree.pass hh vv cp2s0x1d8 (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1d8 _ _ _ (by norm_num) (by norm_num) bp2s0x1d8
#print axioms gp2s0x1d8

private noncomputable def cp2s0x764 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073536,522736,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,8331260,0])
private theorem bp2s0x764 : SqPack.T5.BitTree.pass hh vv cp2s0x764 (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x764 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x764 _ _ _ (by norm_num) (by norm_num) bp2s0x764
#print axioms gp2s0x764

private noncomputable def cp2s0x765 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,8331260,0])
private theorem bp2s0x765 : SqPack.T5.BitTree.pass hh vv cp2s0x765 (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x765 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x765 _ _ _ (by norm_num) (by norm_num) bp2s0x765
#print axioms gp2s0x765

private noncomputable def cp2s0xecc : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0xecc : SqPack.T5.BitTree.pass hh vv cp2s0xecc (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xecc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xecc _ _ _ (by norm_num) (by norm_num) bp2s0xecc
#print axioms gp2s0xecc

private noncomputable def cp2s0x3b34 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8319040,25108476,0])
private theorem bp2s0x3b34 : SqPack.T5.BitTree.pass hh vv cp2s0x3b34 (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b34 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3b34 _ _ _ (by norm_num) (by norm_num) bp2s0x3b34
#print axioms gp2s0x3b34

private noncomputable def cp2s0x3b35 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x3b35 : SqPack.T5.BitTree.pass hh vv cp2s0x3b35 (29/1024) (61/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b35 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3b35 _ _ _ (by norm_num) (by norm_num) bp2s0x3b35
#print axioms gp2s0x3b35

private noncomputable def cp2s0x3b36 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,33497084,0])
private theorem bp2s0x3b36 : SqPack.T5.BitTree.pass hh vv cp2s0x3b36 (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b36 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3b36 _ _ _ (by norm_num) (by norm_num) bp2s0x3b36
#print axioms gp2s0x3b36

private noncomputable def cp2s0x3b37 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x3b37 : SqPack.T5.BitTree.pass hh vv cp2s0x3b37 (29/1024) (61/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b37 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3b37 _ _ _ (by norm_num) (by norm_num) bp2s0x3b37
#print axioms gp2s0x3b37

private noncomputable def cp2s0x767 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,33497084,0])
private theorem bp2s0x767 : SqPack.T5.BitTree.pass hh vv cp2s0x767 (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x767 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x767 _ _ _ (by norm_num) (by norm_num) bp2s0x767
#print axioms gp2s0x767

end SqPack.T5.LG.K15_51_1
