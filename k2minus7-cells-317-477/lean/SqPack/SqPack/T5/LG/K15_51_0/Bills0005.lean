import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x41a : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x41a : SqPack.T5.BitTree.pass hh vv cp2s0x41a (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x41a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x41a _ _ _ (by norm_num) (by norm_num) bp2s0x41a
#print axioms gp2s0x41a

private noncomputable def cp2s0x41b : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x41b : SqPack.T5.BitTree.pass hh vv cp2s0x41b (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x41b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x41b _ _ _ (by norm_num) (by norm_num) bp2s0x41b
#print axioms gp2s0x41b

private noncomputable def cp2s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8351840,261120,523782,104512,516576,1033312,2073280,522736,4192192,1816576] [67043583,116160,256,265984,3698688,1039872,478720,3938304,16745344,8384576,4136956,0])
private theorem bp2s0x20e : SqPack.T5.BitTree.pass hh vv cp2s0x20e (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x20e _ _ _ (by norm_num) (by norm_num) bp2s0x20e
#print axioms gp2s0x20e

private noncomputable def cp2s0x83c : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x83c : SqPack.T5.BitTree.pass hh vv cp2s0x83c (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x83c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x83c _ _ _ (by norm_num) (by norm_num) bp2s0x83c
#print axioms gp2s0x83c

private noncomputable def cp2s0x20f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x20f4 : SqPack.T5.BitTree.pass hh vv cp2s0x20f4 (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x20f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x20f4 _ _ _ (by norm_num) (by norm_num) bp2s0x20f4
#print axioms gp2s0x20f4

private noncomputable def cp2s0x20f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x20f5 : SqPack.T5.BitTree.pass hh vv cp2s0x20f5 (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x20f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x20f5 _ _ _ (by norm_num) (by norm_num) bp2s0x20f5
#print axioms gp2s0x20f5

private noncomputable def cp2s0x107b : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x107b : SqPack.T5.BitTree.pass hh vv cp2s0x107b (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x107b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x107b _ _ _ (by norm_num) (by norm_num) bp2s0x107b
#print axioms gp2s0x107b

private noncomputable def cp2s0x83e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4187328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,8331260,0])
private theorem bp2s0x83e0 : SqPack.T5.BitTree.pass hh vv cp2s0x83e0 (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x83e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x83e0 _ _ _ (by norm_num) (by norm_num) bp2s0x83e0
#print axioms gp2s0x83e0

private noncomputable def cp2s0x107c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2072640,522544,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,8331260,0])
private theorem bp2s0x107c2 : SqPack.T5.BitTree.pass hh vv cp2s0x107c2 (1/1024) (1/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x107c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x107c2 _ _ _ (by norm_num) (by norm_num) bp2s0x107c2
#print axioms gp2s0x107c2

end SqPack.T5.LG.K15_51_0
