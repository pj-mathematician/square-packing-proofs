import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x2e4 : SqPack.T5.BitTree.pass hh vv cp2s0x2e4 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e4 _ _ _ (by norm_num) (by norm_num) bp2s0x2e4
#print axioms gp2s0x2e4

private noncomputable def cp2s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,33497084,0])
private theorem bp2s0x2e5 : SqPack.T5.BitTree.pass hh vv cp2s0x2e5 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e5 _ _ _ (by norm_num) (by norm_num) bp2s0x2e5
#print axioms gp2s0x2e5

private noncomputable def cp2s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [16711932,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x2e6 : SqPack.T5.BitTree.pass hh vv cp2s0x2e6 (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e6 _ _ _ (by norm_num) (by norm_num) bp2s0x2e6
#print axioms gp2s0x2e6

private noncomputable def cp2s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [4129020,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x2e7 : SqPack.T5.BitTree.pass hh vv cp2s0x2e7 (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e7 _ _ _ (by norm_num) (by norm_num) bp2s0x2e7
#print axioms gp2s0x2e7

private noncomputable def cp2s0x5d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,1642496] [67043580,65728,256,265984,3174400,989184,200192,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x5d0 : SqPack.T5.BitTree.pass hh vv cp2s0x5d0 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5d0 _ _ _ (by norm_num) (by norm_num) bp2s0x5d0
#print axioms gp2s0x5d0

private noncomputable def cp2s0xba2 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,1814528] [67043580,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,25108476,0])
private theorem bp2s0xba2 : SqPack.T5.BitTree.pass hh vv cp2s0xba2 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xba2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xba2 _ _ _ (by norm_num) (by norm_num) bp2s0xba2
#print axioms gp2s0xba2

private noncomputable def cp2s0x1746 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154560,1814528] [67043580,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x1746 : SqPack.T5.BitTree.pass hh vv cp2s0x1746 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1746 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1746 _ _ _ (by norm_num) (by norm_num) bp2s0x1746
#print axioms gp2s0x1746

private noncomputable def cp2s0x1747 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x1747 : SqPack.T5.BitTree.pass hh vv cp2s0x1747 (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1747 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1747 _ _ _ (by norm_num) (by norm_num) bp2s0x1747
#print axioms gp2s0x1747

private noncomputable def cp2s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8384576,67051516,0])
private theorem bp2s0x2e9 : SqPack.T5.BitTree.pass hh vv cp2s0x2e9 (37/2048) (5/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e9 _ _ _ (by norm_num) (by norm_num) bp2s0x2e9
#print axioms gp2s0x2e9

end SqPack.T5.LG.K15_51_1
