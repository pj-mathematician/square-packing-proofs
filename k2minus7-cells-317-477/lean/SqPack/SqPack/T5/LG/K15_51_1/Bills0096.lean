import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5ba : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x5ba : SqPack.T5.BitTree.pass hh vv cp2s0x5ba (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ba : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5ba _ _ _ (by norm_num) (by norm_num) bp2s0x5ba
#print axioms gp2s0x5ba

private noncomputable def cp2s0x5bb : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033312,2072640,522288,4153536,2076672] [8323324,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x5bb : SqPack.T5.BitTree.pass hh vv cp2s0x5bb (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5bb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/16)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5bb _ _ _ (by norm_num) (by norm_num) bp2s0x5bb
#print axioms gp2s0x5bb

private noncomputable def cp2s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489150,99520,256,265984,3174400,989184,1510912,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x16f : SqPack.T5.BitTree.pass hh vv cp2s0x16f (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x16f _ _ _ (by norm_num) (by norm_num) bp2s0x16f
#print axioms gp2s0x16f

private noncomputable def cp2s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154560,1642496] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x170 : SqPack.T5.BitTree.pass hh vv cp2s0x170 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x170 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x170 _ _ _ (by norm_num) (by norm_num) bp2s0x170
#print axioms gp2s0x170

private noncomputable def cp2s0x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522288,4154560,1814528] [33489148,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x2e2 : SqPack.T5.BitTree.pass hh vv cp2s0x2e2 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2e2 _ _ _ (by norm_num) (by norm_num) bp2s0x2e2
#print axioms gp2s0x2e2

private noncomputable def cp2s0x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x5c6 : SqPack.T5.BitTree.pass hh vv cp2s0x5c6 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x5c6 _ _ _ (by norm_num) (by norm_num) bp2s0x5c6
#print axioms gp2s0x5c6

private noncomputable def cp2s0xb8e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0xb8e : SqPack.T5.BitTree.pass hh vv cp2s0xb8e (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xb8e _ _ _ (by norm_num) (by norm_num) bp2s0xb8e
#print axioms gp2s0xb8e

private noncomputable def cp2s0x171e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x171e : SqPack.T5.BitTree.pass hh vv cp2s0x171e (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x171e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x171e _ _ _ (by norm_num) (by norm_num) bp2s0x171e
#print axioms gp2s0x171e

private noncomputable def cp2s0x171f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,1814528] [4129020,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x171f : SqPack.T5.BitTree.pass hh vv cp2s0x171f (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x171f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x171f _ _ _ (by norm_num) (by norm_num) bp2s0x171f
#print axioms gp2s0x171f

end SqPack.T5.LG.K15_51_1
