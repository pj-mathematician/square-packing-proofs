import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x134dc7 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x134dc7 : SqPack.T5.BitTree.pass hh vv cp2s0x134dc7 (53/4096) (7/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x134dc7 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134dc7 _ _ _ (by norm_num) (by norm_num) bp2s0x134dc7
#print axioms gp2s0x134dc7

private noncomputable def cp2s0x269b9 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,1816576] [67043583,116160,256,265984,3174400,1021952,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x269b9 : SqPack.T5.BitTree.pass hh vv cp2s0x269b9 (53/4096) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x269b9 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269b9 _ _ _ (by norm_num) (by norm_num) bp2s0x269b9
#print axioms gp2s0x269b9

private noncomputable def cp2s0x269ba0 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x269ba0 : SqPack.T5.BitTree.pass hh vv cp2s0x269ba0 (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x269ba0 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269ba0 _ _ _ (by norm_num) (by norm_num) bp2s0x269ba0
#print axioms gp2s0x269ba0

private noncomputable def cp2s0x269ba1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x269ba1 : SqPack.T5.BitTree.pass hh vv cp2s0x269ba1 (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x269ba1 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269ba1 _ _ _ (by norm_num) (by norm_num) bp2s0x269ba1
#print axioms gp2s0x269ba1

private noncomputable def cp2s0x134dd1 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x134dd1 : SqPack.T5.BitTree.pass hh vv cp2s0x134dd1 (53/4096) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x134dd1 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x134dd1 _ _ _ (by norm_num) (by norm_num) bp2s0x134dd1
#print axioms gp2s0x134dd1

private noncomputable def cp2s0x9a6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,512232,8385640,261180,523782,121920,516592,1047648,2097120,524272,4194272,2078736] [67043583,120256,256,266048,4026944,1048568,487168,4134976,33522148,8384612,25108478,0])
private theorem bp2s0x9a6e9 : SqPack.T5.BitTree.pass hh vv cp2s0x9a6e9 (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-407/1024)⟩, ⟨(26/5), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a6e9 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-407/1024)⟩, ⟨(26/5), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9a6e9 _ _ _ (by norm_num) (by norm_num) bp2s0x9a6e9
#print axioms gp2s0x9a6e9

private noncomputable def cp2s0x4d375 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073536,522736,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,25108476,0])
private theorem bp2s0x4d375 : SqPack.T5.BitTree.pass hh vv cp2s0x4d375 (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d375 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-203/512)⟩, ⟨(26/5), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4d375 _ _ _ (by norm_num) (by norm_num) bp2s0x4d375
#print axioms gp2s0x4d375

private noncomputable def cp2s0x269bb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x269bb : SqPack.T5.BitTree.pass hh vv cp2s0x269bb (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x269bb : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x269bb _ _ _ (by norm_num) (by norm_num) bp2s0x269bb
#print axioms gp2s0x269bb

private noncomputable def cp2s0x9a6f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2073152,522672,4155328,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,25108476,0])
private theorem bp2s0x9a6f : SqPack.T5.BitTree.pass hh vv cp2s0x9a6f (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a6f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9a6f _ _ _ (by norm_num) (by norm_num) bp2s0x9a6f
#print axioms gp2s0x9a6f

end SqPack.T5.LG.K15_51_1
