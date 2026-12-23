import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0xc0 : SqPack.T5.BitTree.pass hh vv cp2s0xc0 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc0 _ _ _ (by norm_num) (by norm_num) bp2s0xc0
#print axioms gp2s0xc0

private noncomputable def cp2s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,1814528] [67043583,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,4136956,0])
private theorem bp2s0x304 : SqPack.T5.BitTree.pass hh vv cp2s0x304 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x304 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x304 _ _ _ (by norm_num) (by norm_num) bp2s0x304
#print axioms gp2s0x304

private noncomputable def cp2s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,1814528] [67043582,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x60a : SqPack.T5.BitTree.pass hh vv cp2s0x60a (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x60a _ _ _ (by norm_num) (by norm_num) bp2s0x60a
#print axioms gp2s0x60a

private noncomputable def cp2s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x60b : SqPack.T5.BitTree.pass hh vv cp2s0x60b (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x60b _ _ _ (by norm_num) (by norm_num) bp2s0x60b
#print axioms gp2s0x60b

private noncomputable def cp2s0x306 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x306 : SqPack.T5.BitTree.pass hh vv cp2s0x306 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x306 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x306 _ _ _ (by norm_num) (by norm_num) bp2s0x306
#print axioms gp2s0x306

private noncomputable def cp2s0xc1c : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0xc1c : SqPack.T5.BitTree.pass hh vv cp2s0xc1c (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xc1c _ _ _ (by norm_num) (by norm_num) bp2s0xc1c
#print axioms gp2s0xc1c

private noncomputable def cp2s0x183a : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8347744,244736,523782,104512,516576,1033312,2073536,522736,4192192,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,16745344,8384576,8331260,0])
private theorem bp2s0x183a : SqPack.T5.BitTree.pass hh vv cp2s0x183a (1/256) (5/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x183a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x183a _ _ _ (by norm_num) (by norm_num) bp2s0x183a
#print axioms gp2s0x183a

private noncomputable def cp2s0x60ec : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x60ec : SqPack.T5.BitTree.pass hh vv cp2s0x60ec (1/256) (5/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x60ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x60ec _ _ _ (by norm_num) (by norm_num) bp2s0x60ec
#print axioms gp2s0x60ec

private noncomputable def cp2s0x60ed : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x60ed : SqPack.T5.BitTree.pass hh vv cp2s0x60ed (1/256) (5/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x60ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x60ed _ _ _ (by norm_num) (by norm_num) bp2s0x60ed
#print axioms gp2s0x60ed

end SqPack.T5.LG.K15_51_0
