import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x183d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x183d : SqPack.T5.BitTree.pass hh vv cp2s0x183d (5/256) (43/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x183d : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x183d _ _ _ (by norm_num) (by norm_num) bp2s0x183d
#print axioms gp2s0x183d

private noncomputable def cp2s0xc1f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,25108476,0])
private theorem bp2s0xc1f : SqPack.T5.BitTree.pass hh vv cp2s0xc1f (5/256) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc1f _ _ _ (by norm_num) (by norm_num) bp2s0xc1f
#print axioms gp2s0xc1f

private noncomputable def cp2s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033792,1024576,522672,4155328,1814528] [67043583,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x184 : SqPack.T5.BitTree.pass hh vv cp2s0x184 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x184 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x184 _ _ _ (by norm_num) (by norm_num) bp2s0x184
#print axioms gp2s0x184

private noncomputable def cp2s0x30a : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2073152,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16745216,8319040,8331260,0])
private theorem bp2s0x30a : SqPack.T5.BitTree.pass hh vv cp2s0x30a (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x30a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x30a _ _ _ (by norm_num) (by norm_num) bp2s0x30a
#print axioms gp2s0x30a

private noncomputable def cp2s0x616 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,1642496] [67043580,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x616 : SqPack.T5.BitTree.pass hh vv cp2s0x616 (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x616 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x616 _ _ _ (by norm_num) (by norm_num) bp2s0x616
#print axioms gp2s0x616

private noncomputable def cp2s0xc2e : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1032256,1024064,522544,4154432,1814528] [67043580,65600,256,265984,3174400,989184,200192,3938304,16744704,8319040,25108476,0])
private theorem bp2s0xc2e : SqPack.T5.BitTree.pass hh vv cp2s0xc2e (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc2e _ _ _ (by norm_num) (by norm_num) bp2s0xc2e
#print axioms gp2s0xc2e

private noncomputable def cp2s0xc2f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16745216,8384576,33497084,0])
private theorem bp2s0xc2f : SqPack.T5.BitTree.pass hh vv cp2s0xc2f (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc2f _ _ _ (by norm_num) (by norm_num) bp2s0xc2f
#print axioms gp2s0xc2f

private noncomputable def cp2s0x186 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,1024576,522672,4155328,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,4136956,0])
private theorem bp2s0x186 : SqPack.T5.BitTree.pass hh vv cp2s0x186 (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x186 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x186 _ _ _ (by norm_num) (by norm_num) bp2s0x186
#print axioms gp2s0x186

private noncomputable def cp2s0x30e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,8331260,0])
private theorem bp2s0x30e : SqPack.T5.BitTree.pass hh vv cp2s0x30e (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x30e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x30e _ _ _ (by norm_num) (by norm_num) bp2s0x30e
#print axioms gp2s0x30e

end SqPack.T5.LG.K15_51_1
