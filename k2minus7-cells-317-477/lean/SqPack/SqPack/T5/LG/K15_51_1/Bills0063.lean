import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x148dc7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x148dc7 : SqPack.T5.BitTree.pass hh vv cp2s0x148dc7 (59/4096) (31/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x148dc7 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x148dc7 _ _ _ (by norm_num) (by norm_num) bp2s0x148dc7
#print axioms gp2s0x148dc7

private noncomputable def cp2s0x291b9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,261120,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3698688,1039360,478720,3938304,33522048,8384576,67051516,0])
private theorem bp2s0x291b9 : SqPack.T5.BitTree.pass hh vv cp2s0x291b9 (59/4096) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x291b9 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x291b9 _ _ _ (by norm_num) (by norm_num) bp2s0x291b9
#print axioms gp2s0x291b9

private noncomputable def cp2s0x523740 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x523740 : SqPack.T5.BitTree.pass hh vv cp2s0x523740 (59/4096) (121/8192) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-1631/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x523740 : Good SqPack.T2.D7Side18.table (59/4096) (121/8192) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-1631/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x523740 _ _ _ (by norm_num) (by norm_num) bp2s0x523740
#print axioms gp2s0x523740

private noncomputable def cp2s0x523741 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x523741 : SqPack.T5.BitTree.pass hh vv cp2s0x523741 (121/8192) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-1631/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x523741 : Good SqPack.T2.D7Side18.table (121/8192) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-1631/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x523741 _ _ _ (by norm_num) (by norm_num) bp2s0x523741
#print axioms gp2s0x523741

private noncomputable def cp2s0x291ba1 : SqPack.T5.BitTree.Cert := (.leaf [0,512064,8351848,261168,523782,105536,516576,1045600,2095040,522736,4192224,2078736] [67043583,116160,256,265984,3698688,1039872,487168,4003840,33522048,8384576,25108476,0])
private theorem bp2s0x291ba1 : SqPack.T5.BitTree.pass hh vv cp2s0x291ba1 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1631/4096)⟩, ⟨(26/5), (-815/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x291ba1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1631/4096)⟩, ⟨(26/5), (-815/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x291ba1 _ _ _ (by norm_num) (by norm_num) bp2s0x291ba1
#print axioms gp2s0x291ba1

private noncomputable def cp2s0x148dd1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,261120,523782,104512,516576,1033312,2073536,522736,4192192,2078720] [67043583,116160,256,265984,3698688,1039360,478720,3938304,33522048,8384576,25108476,0])
private theorem bp2s0x148dd1 : SqPack.T5.BitTree.pass hh vv cp2s0x148dd1 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-815/2048)⟩, ⟨(26/5), (-407/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x148dd1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-815/2048)⟩, ⟨(26/5), (-407/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x148dd1 _ _ _ (by norm_num) (by norm_num) bp2s0x148dd1
#print axioms gp2s0x148dd1

private noncomputable def cp2s0xa46e9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2078720] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0xa46e9 : SqPack.T5.BitTree.pass hh vv cp2s0xa46e9 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-407/1024)⟩, ⟨(26/5), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xa46e9 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-407/1024)⟩, ⟨(26/5), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xa46e9 _ _ _ (by norm_num) (by norm_num) bp2s0xa46e9
#print axioms gp2s0xa46e9

private noncomputable def cp2s0x52375 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x52375 : SqPack.T5.BitTree.pass hh vv cp2s0x52375 (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x52375 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x52375 _ _ _ (by norm_num) (by norm_num) bp2s0x52375
#print axioms gp2s0x52375

private noncomputable def cp2s0x291bb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x291bb : SqPack.T5.BitTree.pass hh vv cp2s0x291bb (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x291bb : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x291bb _ _ _ (by norm_num) (by norm_num) bp2s0x291bb
#print axioms gp2s0x291bb

end SqPack.T5.LG.K15_51_1
